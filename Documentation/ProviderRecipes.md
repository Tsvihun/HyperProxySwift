# Provider recipes

[Overview](../README.md) · [Usage guide](UsageGuide.md)

These examples target **0.7.0**. Run them from an `async throws`
context with the matching provider product imported. Each provider needs its own
configured gateway service: replace both placeholders below with values from that
service. Model IDs and paid/beta access depend on your provider account. Raw JSON
examples compile without guaranteeing that a model or endpoint is enabled for you.

Provider modules generated from an official OpenAPI, AsyncAPI, or Discovery schema include
provider-prefixed request, response, event, enum, and parameter types. Prefer their typed service
methods when available. The raw examples below remain useful for dynamic payloads, heterogeneous
events, and providers that do not publish a complete machine-readable schema.

<!-- docs-check: prelude -->
```swift
let gatewayURL = URL(
  string: "https://api.hyperproxyai.com/<project>/<service>"
)!
let appKey = "<app-key>"
```

For example, OpenAI Responses has an official-schema request and response binding:

```swift
import HyperProxyOpenAI

let response: OpenAIResponse = try await HyperProxy
  .openAI(gatewayURL: gatewayURL, appKey: appKey)
  .responsesCreate(OpenAIResponseRequest(input: "Hello", model: .gpt5))
```

`HyperProxyJSONValue` is the lossless escape hatch for open unions and fields released after the
checked-in snapshot. You may also supply your own `Codable & Sendable` types to any fluent call.

Every provider service also exposes an immutable fluent call. Use it when an endpoint needs several
path/query/header values or one of the reusable list/job primitives:

```swift
let service = HyperProxy.openAI(gatewayURL: gatewayURL, appKey: appKey)
let call = service.batchesRetrieve.path("batch_id", "batch_123")
let value: HyperProxyJSONValue = try await call.decoded()
```

`service.call(.batchesRetrieve)` produces the same value when the operation is chosen at
runtime.

## Providers outside the catalog

`HyperProxyGenericService` gives an uncataloged provider the same transport choices without
inventing a shared provider schema:

```swift
let custom = HyperProxy.generic(gatewayURL: gatewayURL, appKey: appKey)
let value: HyperProxyJSONValue = try await custom.send(
  .post,
  path: "v1/generate",
  json: ["prompt": "Hello"] as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

To use the provider key directly, keep the API calls unchanged and replace the transport:

<!-- docs-check: assumes let providerKey = "<provider-key>" -->
```swift
let custom = HyperProxy.generic(
  client: .direct(
    baseURL: URL(string: "https://api.example.ai")!,
    defaultHeaders: ["Authorization": "Bearer \(providerKey)"]
  )
)
```

Direct mode is explicit and never adds HyperProxy gateway headers. Embedding a long-lived
provider key in a distributed mobile application is unsafe; use it only where the host application
intentionally owns the credential.

Cursor envelopes remain provider-native; only cursor traversal is shared:

```swift
let service = HyperProxy.openAI(gatewayURL: gatewayURL, appKey: appKey)
for try await page in try service.batchesList.pages(
  cursorQueryName: "after",
  decoding: OpenAIListBatchesResponse.self,
  nextCursor: { $0.hasMore ? $0.lastId : nil }
) {
  for batch in page.body.data { print(batch.id) }
}
```

For provider jobs, polling respects `Retry-After`, preserves response headers, supports backoff and
timeout limits, and stops according to the provider's own status model:

```swift
let service = HyperProxy.openAI(gatewayURL: gatewayURL, appKey: appKey)
let completed = try await service.batchesRetrieve
  .path("batch_id", "batch_123")
  .poll(decoding: OpenAIBatch.self, policy: .init(timeout: 300)) {
    [.completed, .failed, .cancelled, .expired].contains($0.status)
  }
print(completed.body.status)
```

## Black Forest Labs

BFL generation endpoints can return either a polling envelope or a webhook envelope. When polling,
use the provider-issued `polling_url`: the BFL helper validates its global or regional origin and
passes only that approved origin and request id through HyperProxy.

```swift
import HyperProxyBFL

let bfl = HyperProxy.bfl(gatewayURL: gatewayURL, appKey: appKey)
let submission = try await bfl.submit(
  .imagesFlux2Pro,
  body: BFLFlux2Inputs(
    prompt: "A glass observatory above the clouds",
    outputFormat: .webp,
    webhookSecret: nil,
    webhookUrl: nil
  )
)

let completed = try await bfl.poll(
  submission,
  policy: .init(interval: 1, maximumInterval: 10, timeout: 300)
)
guard let sampleURL = completed.body.sampleURL else {
  throw BFLAsyncError.missingSampleURL
}

// BFL delivery URLs are temporary and signed. Download the bytes directly;
// do not send this URL back through the credential-injecting proxy.
let (temporaryFile, _) = try await URLSession.shared.download(from: sampleURL)
```

For FLUX 3 Video, wrap the appropriate official input model in `BFLFlux3VideoRequest`. The wrapper
enforces BFL's `t2v`, `i2v`, `v2v`, or `draft_enhance` discriminator before encoding:

<!-- docs-check: continues -->
```swift
let videoSubmission = try await bfl.submit(
  .videosFlux3,
  body: BFLFlux3VideoRequest.textToVideo(
    BFLFlux3VideoT2VInputs(
      prompt: "A slow orbit around a glass sculpture",
      aspectRatio: .ratio16x9,
      duration: 8,
      generateAudio: true,
      resolution: .fhd
    )
  )
)
```

BFL's six public-beta FLUX.2 Klein LoRA variants use the same `submit` and `poll` helpers. Choose
the endpoint that matches the base model and precision selected when the finetune was uploaded:

<!-- docs-check: continues -->
```swift
let loraSubmission = try await bfl.submit(
  .fineTuningFlux2Klein9BkvGenerate,
  body: BFLFlux2KleinFinetuneInputs(
    finetuneId: "organization-id/portrait-lora",
    prompt: "A portrait of ohwx in a sunlit studio",
    finetuneStrength: 0.85
  )
)
```

Self-hosted licensed model usage is a separate BFL API surface:

<!-- docs-check: continues -->
```swift
let usageReceipt = try await bfl.reportModelUsage(
  modelSlug: "flux-2-klein-4b",
  numberOfGenerations: 3
)
```

## OpenAI

```swift
import HyperProxyOpenAI

let service = HyperProxy.openAI(gatewayURL: gatewayURL, appKey: appKey)
let response: HyperProxyJSONValue = try await service.send(
  .responsesCreate,
  json: ["model": "gpt-5", "input": "Hello"] as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## Anthropic

Use an exact API model ID from the [official model list](https://platform.claude.com/docs/en/models/overview).

```swift
import HyperProxyAnthropic

let service = HyperProxy.anthropic(gatewayURL: gatewayURL, appKey: appKey)
let response: HyperProxyJSONValue = try await service.send(
  .messagesCreate,
  json: [
    "model": "claude-sonnet-5-5",
    "max_tokens": 512,
    "messages": [["role": "user", "content": "Hello"]],
  ] as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## Gemini

```swift
import HyperProxyGemini

let service = HyperProxy.gemini(gatewayURL: gatewayURL, appKey: appKey)
let response: HyperProxyJSONValue = try await service.send(
  .modelsGenerateContent,
  parameters: ["model": "gemini-2.5-flash"],
  json: ["contents": [["parts": [["text": "Hello"]]]]] as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## DeepSeek

The [official Chat API](https://api-docs.deepseek.com/api/create-chat-completion/) lists
`deepseek-flash` and `deepseek-v4-pro`; replace the example model if your account needs another.

```swift
import HyperProxyDeepSeek

let service = HyperProxy.deepSeek(gatewayURL: gatewayURL, appKey: appKey)
let response: HyperProxyJSONValue = try await service.send(
  .chatCompletionsCreate,
  json: ["model": "deepseek-flash", "messages": [["role": "user", "content": "Hello"]]]
    as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## Mistral

```swift
import HyperProxyMistral

let service = HyperProxy.mistral(gatewayURL: gatewayURL, appKey: appKey)
let response: HyperProxyJSONValue = try await service.send(
  .chatCompletionsCreate,
  json: ["model": "mistral-large-latest", "messages": [["role": "user", "content": "Hello"]]]
    as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## OpenRouter

```swift
import HyperProxyOpenRouter

let service = HyperProxy.openRouter(gatewayURL: gatewayURL, appKey: appKey)
let response: HyperProxyJSONValue = try await service.send(
  .chatCompletionsCreate,
  json: ["model": "openai/gpt-5", "messages": [["role": "user", "content": "Hello"]]]
    as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## Perplexity

```swift
import HyperProxyPerplexity

let service = HyperProxy.perplexity(gatewayURL: gatewayURL, appKey: appKey)
let response: HyperProxyJSONValue = try await service.send(
  .searchSearchPost,
  json: ["query": "Latest Swift concurrency guidance"] as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## Groq

```swift
import HyperProxyGroq

let service = HyperProxy.groq(gatewayURL: gatewayURL, appKey: appKey)
let response: HyperProxyJSONValue = try await service.send(
  .chatCompletionsCreate,
  json: ["model": "llama-3.3-70b-versatile", "messages": [["role": "user", "content": "Hello"]]]
    as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## Together AI

```swift
import HyperProxyTogether

let service = HyperProxy.together(gatewayURL: gatewayURL, appKey: appKey)
let response: HyperProxyJSONValue = try await service.send(
  .chatCompletionsCreate,
  json: [
    "model": "meta-llama/Llama-3.3-70B-Instruct-Turbo",
    "messages": [["role": "user", "content": "Hello"]],
  ] as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## Fireworks AI

```swift
import HyperProxyFireworks

let service = HyperProxy.fireworks(gatewayURL: gatewayURL, appKey: appKey)
let response: HyperProxyJSONValue = try await service.send(
  .chatCompletionsCreate,
  json: [
    "model": "accounts/fireworks/models/llama-v3p3-70b-instruct",
    "messages": [["role": "user", "content": "Hello"]],
  ] as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## Stability AI

```swift
import HyperProxyStability

let service = HyperProxy.stability(gatewayURL: gatewayURL, appKey: appKey)
let body = HyperProxyMultipart(parts: [
  .text(name: "prompt", value: "A secure mint-green vault"),
  .text(name: "output_format", value: "png"),
]).body()
let image = try await service.send(.imagesUltra, body: body).data
```

## Replicate

```swift
import HyperProxyReplicate

let service = HyperProxy.replicate(gatewayURL: gatewayURL, appKey: appKey)
let prediction: HyperProxyJSONValue = try await service.send(
  .predictionsCreate,
  json: ["version": "<model-version>", "input": ["prompt": "A moonlit city"]]
    as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## fal.ai

```swift
import HyperProxyFal

let service = HyperProxy.fal(gatewayURL: gatewayURL, appKey: appKey)
let result: HyperProxyJSONValue = try await service.send(
  .modelsRun,
  parameters: ["model_path": "fal-ai/flux/schnell"],
  json: ["prompt": "A cinematic skyline"] as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## ElevenLabs

```swift
import HyperProxyElevenLabs

let service = HyperProxy.elevenLabs(gatewayURL: gatewayURL, appKey: appKey)
let body = try HyperProxyBody.json([
  "text": "Hello from HyperProxy",
  "model_id": "eleven_multilingual_v2",
] as HyperProxyJSONValue)
let audio = try await service.send(
  .textToSpeechCreate,
  parameters: ["voice_id": "<voice-id>"],
  body: body
).data
```

## Each AI

```swift
import HyperProxyEachAI

let service = HyperProxy.eachAI(gatewayURL: gatewayURL, appKey: appKey)
let prediction = try await service.predictionsCreate(
  EachAIAPICreatePredictionRequest(
    input: ["prompt": "Hello"],
    model: "<model-id>",
    safetyIdentifier: "<stable-pseudonymous-end-user-id>"
  )
)
```

## Brave Search

```swift
import HyperProxyBrave

let service = HyperProxy.brave(gatewayURL: gatewayURL, appKey: appKey)
let results = try await service.searchWebCreate(
  BraveWebSearchRequest(
    q: "Swift 6.2",
    enableRichCallback: true,
    includeFetchMetadata: true
  )
)
```

## DeepL

```swift
import HyperProxyDeepL

let service = HyperProxy.deepL(gatewayURL: gatewayURL, appKey: appKey)
let translation: HyperProxyJSONValue = try await service.send(
  .translateText,
  json: ["text": ["Hello"], "target_lang": "DE"] as HyperProxyJSONValue,
  decoding: HyperProxyJSONValue.self
)
```

## Beta and admin routes

Route metadata is available before sending:

<!-- docs-check: assumes let service = HyperProxy.openAI(gatewayURL: gatewayURL, appKey: appKey) -->
```swift
let route = service.route(.adminApiKeysList)
guard route.access == .admin else { return }
print(route.lifecycle, route.surface, route.catalogSource)
```
