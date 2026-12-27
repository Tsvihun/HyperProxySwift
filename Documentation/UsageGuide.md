# HyperProxySwift usage guide

[Back to the SDK overview](../README.md)

Provider-native Swift SDK for HyperProxy.

HyperProxySwift protects provider credentials without flattening OpenAI, Anthropic, Gemini, or any
other AI API into a lowest-common-denominator schema. Each provider has a compile-time operation
catalog, while the core transport keeps raw HTTP available for newly released fields and routes.

## Why this SDK is different

- **Provider-native:** request and response payloads remain exactly as the provider defines them.
- **Modular:** import one provider product or the all-in-one `HyperProxy` product.
- **Forward-compatible:** raw JSON, multipart, binary, SSE, and WebSocket APIs remain available.
- **Two transport modes:** every typed or generic API can use HyperProxy's split-key gateway or
  connect directly with credentials owned by the host application.
- **Generated from official sources:** typed operations and models across 18 provider families,
  including typed `…Stream` variants. See the versioned [coverage report](../PROVIDER_COVERAGE.md)
  for the checked-in snapshot and its coverage boundaries.
- **Security-first:** split-key credentials, DeviceCheck, App Attest, and deployment-owned
  certificate pinning, with optional Firebase App Check.
- **Metadata-preserving:** status codes, headers, request IDs, and provider error bodies stay visible.

## Choose the SDK revision first

The guide targets **0.7.0** except where a feature is marked **main**.
Use the versioned dependency below for reproducible application builds.
See the [changelog](../CHANGELOG.md) for changes from earlier versions.

Run Swift examples inside an `async throws` function or a `Task` that handles errors.
The URL and app key below are placeholders. Copy both from the **same service** in the
dashboard; create a separate service/client for each provider. Select a model enabled
for your provider account. Provider charges are separate from HyperProxy billing.

## Requirements

### Transport security and release checks

Requests, uploads, byte/SSE streams and WebSocket handshakes do not follow HTTP
redirects. Configure the final endpoint; a redirect is returned as a failure,
not replayed with credentials. This also applies to custom URLSessions and
direct-to-provider mode. Background URLSessions are rejected because they do
not honor the redirect delegate. Default/ephemeral sessions and session-level
certificate pinning remain supported.

Use the `0.7.0` release tag. See
[release provenance and privacy checks](../Compliance/README.md) for recorded source decisions
and the app archive requirements that remain the integrator's responsibility.

### Platforms

- Swift 6.2+
- iOS 15+, macOS 13+, visionOS 1+, or watchOS 9+

## Installation

### Swift Package Manager

In Xcode, choose **File → Add Package Dependencies**, enter the published HyperProxySwift
repository URL, choose the **0.7.x release line** for this guide, and select one of:

- `HyperProxyOpenAI`, `HyperProxyAnthropic`, and the other provider products for a smaller build;
- `HyperProxy` to expose every provider from one import;
- `HyperProxyCore` for raw provider-native transport only.

From another package:

<!-- docs-check: manifest -->
```swift
.package(
  url: "https://github.com/Tsvihun/HyperProxySwift.git",
  .upToNextMinor(from: "0.7.0")
)
```

Then add only the product your target needs:

<!-- docs-check: manifest -->
```swift
.product(name: "HyperProxyOpenAI", package: "HyperProxySwift")
```

### CocoaPods

CocoaPods supports iOS 15+ and macOS 13+. Use SwiftPM for visionOS and watchOS.
Use the `0.7.0` Git tag for all required components.
Add these entries inside your application target:

```ruby
sdk = { git: 'https://github.com/Tsvihun/HyperProxySwift.git', tag: '0.7.0' }
pod 'HyperProxyCore', **sdk
pod 'HyperProxyProviders', **sdk
pod 'HyperProxyOpenAI', **sdk
# Optional capture/playback:
# pod 'HyperProxyRealtimeAudio', **sdk
```

Run `pod install`, open the generated `.xcworkspace` and import `HyperProxyOpenAI`.
For another provider or the all-provider aggregate, follow the
[CocoaPods installation guide](../CocoaPods/README.md); every dependency must use
this same tag. SwiftPM and CocoaPods expose the same module names and API.

## Five-minute OpenAI integration

<!-- docs-check: prelude -->
```swift
import Foundation
import HyperProxyOpenAI

let gatewayURL = URL(string: "https://api.hyperproxyai.com/<project>/<service>")!
let appKey = "<app-key>"
let openAI = HyperProxy.openAI(gatewayURL: gatewayURL, appKey: appKey)
```

```swift
let response: OpenAIResponse = try await openAI.responsesCreate(
  OpenAIResponseRequest(input: "Hello", model: .gpt5)
)
```

The operation and provider fields are compile-time checked. The generated types come from the
provider's official schema, not from another Swift SDK. You can still use your own `Codable` types
or raw `HyperProxyJSONValue` when a provider publishes a field before the next catalog refresh.

Path parameters are typed arguments — a missing one is a compile error, not a
runtime `missingPathParameter`:

```swift
let assistant = try await openAI.getAssistant(assistantId: "asst_123")
```

For beta headers, pagination, or asynchronous jobs, use the same operation enum
through a fluent call:

<!-- docs-check: assumes let batchID = "batch_123" -->
```swift
let batch: HyperProxyJSONValue = try await openAI
  .batchesRetrieve
  .path("batch_id", batchID)
  .decoded()
```

Every operation has a generated call property (`responsesCreate`, `messagesCreate`,
`modelsGenerateContent`, and so on); `call(.operation)` is the equivalent dynamic spelling.
Organization-administration operations live behind `openAI.admin.…` (API keys, projects,
users, usage, certificates), keeping app-facing autocomplete focused on inference APIs. Both
are available on every provider module. They support JSON,
form, multipart, text and binary request bodies; JSON, text, empty, binary, SSE, JSONL and WebSocket
responses; response metadata; cursor pagination; polling; upload progress; and raw-body escape
hatches. Closed provider enums are generated as real Swift enums with exhaustive cases. Schemas
that explicitly allow additional values also expose `custom(...)`, so newly released raw values
survive decoding. `HyperProxyJSONValue` keeps unknown beta/admin
fields lossless when an official API adds a field between SDK releases and supports dynamic reads
such as `response.usage?.total_tokens?.integerValue`.

A Responses result contains typed `output` items. Text, refusals and tool calls are
different content kinds; do not assume `outputText` is populated by the REST API:

```swift
let response = try await openAI.responsesCreate(
  OpenAIResponseRequest(input: "Hello", model: .gpt5)
)
for item in response.output {
  guard case .outputMessage(let message) = item else { continue }
  for content in message.content {
    if case .outputTextContent(let text) = content { print(text.text) }
  }
}
```

## Streaming

Every operation that documents server-sent events has a typed `…Stream` variant.
It forces the body's stream flag on and decodes the provider's documented event
model, so forgetting `"stream": true` is impossible:

```swift
for try await chunk in try openAI.chatCompletionsCreateStream(
  OpenAIChatRequest(
    messages: [.user("Write one sentence")],
    model: .gpt5,
    streamOptions: .init(includeUsage: true)
  )
) {
  print(chunk.choices.first?.delta.content ?? "")
}
```

`includeUsage: true` requests the final usage chunk for gateway cost accounting.
Keep it enabled when the provider supports it; content-only streams may lack
reported tokens and remain estimated/incomplete. Cancel the owning Task to stop
a stream; update application UI on its appropriate actor.

Calling the non-streaming variant with `stream: true` in the body fails
immediately with `streamingBodyOnJSONCall`, naming the variant to use. For
providers with several event shapes, drop to `events(...)` on a fluent call and
switch on `HyperProxyServerSentEvent.event` yourself; a streaming call that
receives a plain JSON response throws `HyperProxyError.notAnEventStream` instead
of ending silently.

## Subscriber budgets

[Subscriber tracking](https://hyperproxyai.com/docs/#subscribers) connects the AI
cost of each signed gateway request with the same user's payments. Your backend
sends those events and issues an HS256 JWT for the authenticated user. Keep both
the signing key and the events key on your server. Set `sub` to the payment
`client_id`, `aud` to the project ID and `iat` and `exp` to Unix seconds at most
900 seconds apart. Keep existing device security enabled.

**Automatic refresh on main.** Use the [main branch](../README.md#install-with-swift-package-manager)
and supply a closure that returns the JWT string from your app's authenticated API.
Share the resulting session across that user's services in the same project.

```swift
import HyperProxyCore

func signedClient(
  userID: String,
  security: HyperProxySecurity,
  fetchJWT: @escaping @Sendable () async throws -> String
) -> HyperProxyClient {
  let subscriber = HyperProxySubscriberSession(userID: userID, tokenProvider: fetchJWT)
  return HyperProxyClient(
    gatewayURL: gatewayURL, appKey: appKey, security: security, subscriber: subscriber
  )
}

func signOut(client: HyperProxyClient) async {
  await client.configuration.subscriber?.signOut()
}
```

Use `HyperProxy.openAI(client: client)` or another typed provider with this
transport. A request near expiry refreshes the in-memory token before sending.
Concurrent requests share a fetch. HTTP 401 clears the current token for the
next request without replaying the failed operation. WebSockets authenticate
at handshake. After a subscriber token rejection on a socket, call
`await client.configuration.subscriber?.invalidate()` before reconnecting.
At logout, cancel outstanding calls, close sockets and call `signOut`. Create a
new session and client on the next sign-in. Never reuse prepared URLRequests.

**0.7.0 compatibility.** Set `["X-HyperProxy-Subscriber": token]` in
`defaultHeaders`, replace the client before the token expires and discard it on
sign-out. The analytics client ID alone cannot authorize a plan.

In Monitor mode, calls without a token stay unattributed. In Enforce mode all
calls require it. Only `subscriber_request_in_flight` is transient among
subscriber errors. The opt-in retry policy honors its HTTP 429 retry delay on
plain sends. Handle exhausted budgets and incomplete accounting separately.

## Gateway routing controls

Per-request steering of HyperProxy's gateway — none of these headers reach the
provider:

```swift
let body = OpenAIChatRequest(messages: [.user("Hello")], model: .gpt5)
let response = try await openAI
  .call(.chatCompletionsCreate)
  .session("chat-42")                       // keep this conversation on one
                                            // channel so prompt caches hit
  .modelFallbacks(["gpt-5-mini", "gpt-4o"]) // retried in order on 429/5xx
  .preset("economy")                        // server-side model/params bundle
  .json(body)
  .decodedWithMetadata(OpenAICreateChatCompletionResponse.self)

if let served = response.servedModel {
  // A fallback or alias answered instead of the requested model.
}
```

Presets can also be selected inside the body with the `"model": "@preset/economy"`
spelling. The bundles themselves — model, parameters, response format — are
edited in the dashboard and versioned with rollback, so a shipped app's behavior
changes without an App Store release.

## Binary, multipart, and realtime

```swift
let multipart = HyperProxyMultipart(parts: [
  .text(name: "prompt", value: "A mint-green vault"),
  .text(name: "output_format", value: "png"),
]).body()

let stability = HyperProxy.stability(
  gatewayURL: gatewayURL,
  appKey: appKey
)

let image = try await stability.send(
  .imagesUltra,
  body: multipart
).data
```

Binary responses can also be consumed incrementally with `bytes(...)`. JSONL/NDJSON downloads use
`call(...).jsonLines(...)`, without buffering the complete file. Plain-text responses use
`sendText(...)`. Realtime routes return a `HyperProxyWebSocket` through `webSocket(...)`; the SDK
converts the HTTPS gateway URL to WSS for the WebSocket handshake.

Large multipart and audio uploads expose provider-neutral progress without adding an upload
manager to your app:

<!-- docs-check: assumes let stability = HyperProxy.stability(gatewayURL: gatewayURL, appKey: appKey); let multipart = HyperProxyMultipart(parts: [.text(name: "prompt", value: "A glass observatory"), .text(name: "output_format", value: "png")]).body() -->
```swift
let response = try await stability.send(
  .imagesUltra,
  body: multipart,
  uploadProgress: { progress in
    guard let fraction = progress.fractionCompleted else { return }
    print("Upload:", Int(fraction * 100), "%")
  }
)
```

Realtime sockets can start automatically and encode/decode native provider JSON:

```swift
let socket = try await openAI.webSocket(
  .realtimeWebsocket, query: [URLQueryItem(name: "model", value: "gpt-realtime")]
)
defer { socket.cancel() }
try await socket.sendJSON([
  "type": "session.update",
  "session": ["type": "realtime", "instructions": "Be concise."],
] as HyperProxyJSONValue)
let event: HyperProxyJSONValue = try await socket.receiveJSON()

for try await message in socket.messages() {
  // Handle provider-native text or binary frames.
}
```

`cancel(with:reason:)` closes the socket. Releasing the last reference to a socket also closes it,
so an abandoned realtime session does not stay connected; an active `messages()` loop keeps the
socket open until the loop ends. Give the socket one consuming task: concurrent `receive()`
or `messages()` consumers are rejected rather than racing for events.

Speech and realtime providers commonly exchange signed 16-bit little-endian PCM as base64.
`HyperProxyAudio.pcm16Base64(from:)` and `pcm16Samples(fromBase64:)` provide low-level wire
conversion. Applications that want the SDK to own capture and playback can use the optional
`HyperProxyRealtimeAudio` product:

```swift
import HyperProxyRealtimeAudio

let audio = try HyperProxyAudioController(
  configuration: .init(
    modes: .duplex,
    sampleRate: 24_000,
    echoCancellation: .automatic
  )
)
try await audio.start()
```

Run capture and provider playback in separate tasks; a microphone loop lasts until
the session is stopped. Keep those tasks with the view/session that owns the audio
controller and cancel them on exit. These are separate API examples:

<!-- docs-check: assumes let audio = try HyperProxyAudioController() -->
```swift
let microphone = try await audio.microphonePCM16Stream()
for try await pcm16 in microphone {
  // Send pcm16 or pcm16.base64EncodedString() to the provider's realtime socket.
}
```

<!-- docs-check: assumes let audio = try HyperProxyAudioController(); let providerAudioChunk = Data() -->
```swift
// providerAudioChunk is the provider's actual decoded PCM16 data.
try await audio.playPCM16(data: providerAudioChunk)
```

<!-- docs-check: assumes let audio = try HyperProxyAudioController() -->
```swift
// Always stop on completion, cancellation and failure. A stopped controller
// cannot restart; create a new one for the next session.
await audio.stop()
```

The controller uses one `AVAudioEngine` for duplex audio, supports queued PCM16 playback, and can
enable Apple's voice-processing echo cancellation. Set `managesAudioSession: false` when the host
application has its own audio-session coordinator. Recording applications must include
`NSMicrophoneUsageDescription` in their `Info.plist`.

`AudioController` is provided as a short compatibility alias. Migration-friendly
`micStream()`, `playPCM16Audio(data:)`, and `playPCM16Audio(base64String:)` spellings remain as
deprecated aliases with fix-its; the microphone stream carries provider-neutral `Data` chunks instead of exposing an
`AVAudioPCMBuffer` across the SDK boundary.

Provider image, audio, and document inputs can be encoded as validated data URLs without defining
another DTO layer:

```swift
let audioData = Data() // replace with your file bytes
let audioURL = try HyperProxy.dataURL(data: audioData, mimeType: "audio/wav")

let decoded = try HyperProxyMedia.decodeDataURL(audioURL.absoluteString)
```

`HyperProxy.encodeImageAsURL(image, compressionQuality: 0.7)` accepts a platform
image (`UIImage` or `NSImage`); it returns nil if encoding fails.
`encodeImageAsJpeg` remains as a deprecated capitalization alias for incremental
migrations. `HyperProxyMedia.pngData(from:)` preserves lossless screenshots and diagrams. Data URL
parsing accepts base64 payloads only, validates the MIME type, and never logs the decoded bytes.

## Generic providers and raw routes

Use `HyperProxy.generic(...)` to build an API for a provider that is not in the generated catalog.
The generic service keeps the same JSON, raw body, SSE, binary, and WebSocket transports as the
typed providers. The route and `PreviewRequest`/`PreviewResponse` below illustrate an
application-defined contract; replace all three with your provider's actual contract.
Through HyperProxy, the app still sends only its app key:

```swift
let provider = HyperProxy.generic(
  gatewayURL: gatewayURL,
  appKey: appKey
)

struct PreviewRequest: Encodable, Sendable {
  let prompt: String
}

struct PreviewResponse: Decodable, Sendable {
  let result: String
}

let response: PreviewResponse = try await provider.send(
  .post,
  path: "v1/provider/new-preview-route",
  json: PreviewRequest(prompt: "Hello"),
  decoding: PreviewResponse.self
)
```

For a new route on a cataloged provider, either use the same generic service or construct a
`HyperProxyRequest` and send it through the typed service's public `client`. No SDK release is
required to use newly published provider fields or paths.

## DeviceCheck

Select `DeviceCheck` for lightweight Apple validation:

```swift
let deviceCheck = HyperProxyDeviceCheck()

let protectedOpenAI = HyperProxy.openAI(
  gatewayURL: gatewayURL,
  appKey: appKey,
  security: deviceCheck.security()
)
```

A fresh Apple token is generated for each request. HyperProxy validates it with Apple and rejects
token replay across gateway replicas. In Simulator builds, `HyperProxyDeviceCheck()` reads the
`HYPERPROXY_DEVICE_CHECK_BYPASS` scheme variable.

## App Attest

```swift
let appAttest = HyperProxyAppAttest(
  projectID: "<project-public-id>",
  gatewayURL: gatewayURL
)

let protectedOpenAI = HyperProxy.openAI(
  gatewayURL: gatewayURL,
  appKey: appKey,
  security: appAttest.security(mode: .deviceToken)
)
```

`.deviceToken` performs challenge, registration, assertion, and token refresh. `.assertion` binds
the HTTP method, URL, body and signed routing headers to a fresh App Attest assertion and serializes requests to preserve counter
ordering.

For simulator development, mint a temporary bypass for a **test** project. Set
`HYPERPROXY_ATTEST_BYPASS` in the Xcode scheme and explicitly select simulator security:

```swift
#if targetEnvironment(simulator)
guard let token = ProcessInfo.processInfo.environment["HYPERPROXY_ATTEST_BYPASS"] else {
  return
}
let security = HyperProxySecurity.simulatorBypass(token)
#endif
```

The bypass expires after one hour and does not work for live projects. Never compile
it into a release binary. DeviceCheck reads its separate scheme variable automatically.
App Attest assertion mode is HTTP-only; use device-token or DeviceCheck mode for WebSockets.

## Runtime configuration and identity

Diagnostics are off by default. Configure them once during app launch. Bodies are never logged
unless explicitly enabled; JSON credential fields are redacted before the byte limit is applied.

```swift
HyperProxy.configure(
  logLevel: .info,
  resolveDNSOverTLS: true,
  identityProvider: .fixed(clientID: "opaque-account-id"),
  logSink: HyperProxyLogSink { event in
    print(event) // replace with your application's diagnostic sink
  }
)
```

For an anonymous install identifier stored in Keychain, use
`.persistent(account:synchronizesAcrossDevices:)`. HyperProxy does not create a stable identifier
unless you opt in. Prefer your own account-scoped ID when one exists; do not put email addresses or
other personal data in these headers.

`useStableID: true` first tries the verified StoreKit App Transaction ID, then falls back to a
synchronizable Keychain identifier. `resolveDNSOverTLS: true` requires encrypted name resolution
through Cloudflare's DNS-over-TLS endpoints for the process-wide Network privacy context. Both are
explicit opt-ins; enabling encrypted DNS affects the host app's network process, not only one client.
Once required for the process, a later `configure` call cannot switch that Network privacy context off.

Debug body logging is an explicit second opt-in:

```swift
HyperProxy.configure(
  logLevel: .debug,
  requestBodyLogging: .redacted(maxBytes: 2_048),
  responseBodyLogging: .redacted(maxBytes: 2_048)
)
```

## Firebase App Check

The SDK intentionally does not import Firebase. Apps that already use Firebase provide its current
token through a closure. Add FirebaseAppCheck to your application first; this
integration block requires that external dependency:

<!-- docs-check: external FirebaseAppCheck -->
```swift
import FirebaseAppCheck
import HyperProxyOpenAI

let security = HyperProxySecurity.firebaseAppCheck {
  try await AppCheck.appCheck().token(forcingRefresh: false).token
}

let protectedOpenAI = HyperProxy.openAI(
  gatewayURL: gatewayURL,
  appKey: appKey,
  security: security
)
```

In the HyperProxy dashboard, add the numeric Firebase project number and every allowed Firebase App
ID, then select `firebase_app_check` for the service. HyperProxy validates the RS256 signature,
issuer, expiration, project audience, and App ID locally from Google's rotating JWKS. Standard App
Check tokens are supported; limited-use token replay consumption is a separate future mode.

## Explicit direct-provider mode

Direct mode is an opt-in escape hatch for development, migration, or backends where the host app
intentionally owns the provider credential:

<!-- docs-check: assumes let providerKey = "<server-provider-key>" -->
```swift
let direct = HyperProxyClient.direct(
  baseURL: URL(string: "https://api.openai.com")!,
  defaultHeaders: ["Authorization": "Bearer \(providerKey)"]
)
let directOpenAI = HyperProxy.openAI(client: direct)
```

No HyperProxy gateway headers are added. Do not ship a long-lived provider key inside a mobile
application; the normal split-key HyperProxy transport is the production path.

Direct mode works for generic providers too:

<!-- docs-check: assumes let providerKey = "<server-provider-key>" -->
```swift
let provider = HyperProxy.generic(
  client: .direct(
    baseURL: URL(string: "https://api.example.ai")!,
    defaultHeaders: ["Authorization": "Bearer \(providerKey)"]
  )
)

let response = try await provider.send(.get, path: "v1/models")
```

## Errors and response metadata

```swift
do {
  let response = try await openAI.call(.responsesCreate)
    .json(OpenAIResponseRequest(input: "Hello", model: .gpt5))
    .decodedWithMetadata(OpenAIResponse.self)
  print(response.statusCode)
  print(response[header: "x-request-id"] ?? "no request id")
} catch let error as HyperProxyError {
  print(error.statusCode ?? 0)
  print(error.responseString ?? error.localizedDescription)
}
```

Provider error bodies are not replaced by a generic SDK error. Decode them with
`error.decodeResponseBody(...)` when a provider publishes an error model. The failing
response's headers stay readable too: `error.requestID` for support tickets and
`error.retryAfter` for rate-limit backoff.

Automatic backoff is opt-in. A retry policy repeats plain sends on rate limits
and overloaded upstreams, honoring `Retry-After` ahead of exponential backoff.
By default it also retries connection failures: DNS errors and refused
connections for any request, but timeouts and dropped connections only for
`GET`/`HEAD`/`OPTIONS` or requests that carry an `Idempotency-Key` header —
the gateway may already be running a timed-out generation, and resending it
would bill it twice. Streaming and WebSocket calls are never retried
automatically:

```swift
let client = HyperProxyClient(
  gatewayURL: gatewayURL,
  appKey: appKey,
  retryPolicy: HyperProxyRetryPolicy()  // 3 attempts, 429/503, Retry-After-aware
)
```

## Certificate pinning

Replace the placeholders below with Base64-encoded SHA-256 hashes of the full DER
certificates served by your deployment (32 bytes before Base64 encoding). These are
certificate hashes, not public-key/SPKI hashes. The placeholder strings are not valid
pins and the initializer throws if they are copied unchanged.

```swift
let pin = try HyperProxyCertificatePin(
  base64CertificateSHA256: "current-cert-sha256-base64"
)
let backup = try HyperProxyCertificatePin(
  base64CertificateSHA256: "backup-cert-sha256-base64"
)
let client = HyperProxyClient(
  configuration: HyperProxyConfiguration(
    gatewayURL: gatewayURL,
    appKey: appKey
  ),
  pins: ["api.hyperproxyai.com": [pin, backup]]
)
```

Pinning **fails closed**: the built session refuses TLS for any host that has no
configured pins, so it must stay dedicated to HyperProxy traffic — never install
`HyperProxyCertificatePinningDelegate` on a session shared with other requests.
Always ship a current and a backup pin, and rotate before the current certificate
expires. Build the pinned client once and reuse it: copies share its session, which is
invalidated after the last copy is released and its open requests and sockets finish.

## Products and architecture

```text
HyperProxy
├── HyperProxyCore
│   ├── request/response transport
│   ├── JSON, multipart, SSE, binary, WebSocket
│   ├── DeviceCheck, App Attest, and certificate pinning
│   └── raw forward-compatibility API
├── HyperProxyProviders
│   ├── official route catalog
│   └── provider service abstraction
├── HyperProxyRealtimeAudio
│   ├── microphone PCM16 stream and queued playback
│   └── optional Apple voice-processing echo cancellation
└── 18 provider modules
    ├── HyperProxyOpenAI
    ├── HyperProxyAnthropic
    ├── HyperProxyGemini
    ├── HyperProxyBFL
    └── …
```

Each provider module contains a generated `Operation` enum and a factory on `HyperProxy`.
The modules are generated by a private maintainer pipeline; source catalogs are not distributed
with this package. Source decisions for generated interfaces are documented in
[release provenance](../Compliance/README.md).

## More documentation

- [Provider recipes](ProviderRecipes.md)
- [Architecture](Architecture.md)
- [Prompt versions, session analytics, and external telemetry](Observability.md)
- [Testing and CI](Testing.md)
- [Provider coverage contract](../PROVIDER_COVERAGE.md)
- [Runnable Quick Start](../Examples/QuickStart)
- [Physical-device DeviceCheck/App Attest probe](../Examples/DeviceSecurityProbe)

## Development

```bash
swift test
xcodebuild \
  -scheme HyperProxySwift-Package \
  -destination 'generic/platform=iOS Simulator' \
  build CODE_SIGNING_ALLOWED=NO
pod lib lint HyperProxy.podspec \
  --include-podspecs='HyperProxy*.podspec' \
  --platforms=ios
```

Provider metadata and provider modules are versioned release artifacts. Their maintainer-only
generation pipeline is intentionally not distributed with the SDK.

CI verifies package tests, examples, and the iOS Simulator build.

## Gateway refusals and error codes

The gateway answers its own refusals with a small JSON body:
`{"detail": {"error": "<code>", …}}` or `{"detail": "<code>"}`. `HyperProxyError.httpStatus`
keeps the body, and `gatewayRejection` decodes it:

| Reason | Code(s) | HTTP | WebSocket | What to do |
|---|---|---|---|---|
| `planQuotaExceeded` | `plan_quota_exceeded` | 429 | 4029 | Shared account allowance reached. Wait for `periodResetsAt` or update the plan; `limit` and `cap` report included usage and the effective stop. Account → Usage-based billing can disable paid usage beyond the included allowance. |
| `budgetExceeded` | `budget_exceeded` | 429 | 4029 | The project's enforced monthly budget is used up; `monthlyBudgetUSD`, `periodResetsAt`. |
| `budgetAccountingIncomplete` | `budget_accounting_incomplete` | 429 | 4029 | Retry later; the gateway is finalising recent costs. |
| `budgetPricingUnavailable` | `budget_pricing_unavailable` | 429 | 4029 | The requested model has no price the hard budget can use; `detail` names it. |
| `rateLimited` | `rate_limited` | 429 | 4429 | Back off; `scope` is `key`, `ip`, or `device`; honour `Retry-After`. |
| `invalidAppKey` | `missing_or_invalid_app_key`, `invalid_app_key` | 401 | 4001 | The build's app key is malformed or its envelope does not open. |
| `unknownOrRevokedKey` | `unknown_or_revoked_key` | 401 | 4001 | Revoked in the dashboard; ship a build with a new key. |
| `expiredKey` | `expired_key` | 401 | 4001 | Retired after a rotation grace period; ship the replacement key. |
| `unknownOrInactiveProject` | `unknown_or_inactive_project` | 401 | 4001 | The project is gone or paused. |
| `accountSuspended` | `account_suspended` | 403 | 4003 | Contact HyperProxy support. |
| `unknownService` / `keyServiceMismatch` / `forbiddenPath` | as named | 404 / 403 | 4004 / 4003 | The URL, key, and endpoint allowlist disagree; fix the integration. |
| `upstreamUnavailable` | `all_channels_unavailable`, `upstream_unreachable` | 502/503 | 4502/4503 | Transient; retry with backoff. |

Usage-based billing is enabled by default for paid accounts. Disabling it stops new
requests at included usage; in-flight requests can finish and accrued charges remain
payable. Free always stops at its included allowance.

`isTransient` is true only for rate limits and upstream outages. Provider errors (an OpenAI
`{"error": …}` body, for instance) pass through unchanged and leave `gatewayRejection` nil.
