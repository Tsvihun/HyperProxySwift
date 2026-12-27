# Changelog

## Unreleased — 2026-12-27

- Add `HyperProxySubscriberSession` for automatic token refresh and sign-out.
  Pass `subscriber:` to the client or configuration. Handle new subscriber
  cases in exhaustive switches on `HyperProxyGatewayRejection.Reason`.
- Refresh 14 provider schemas. The catalog now covers 3,084 routes and
  2,851 typed operations across 18 providers.
- DeepSeek search supports image queries and cropped regions. Pass the
  optional query after count and needContent. Switch on result content to
  handle text or an ordered array of segments. The response carries its search type.
- Add BFL video upscale v2 and Perplexity image and video search. OpenRouter
  shadow rule operations require explicit admin access.
- DeepL's current schema omits the two v1 voice translation job routes.
  Their generated operations are removed. The realtime APIs remain.
- Generated types and initializers may change on main. The published 0.7.0
  package and its installation instructions remain unchanged.

## 0.7.0 — 2026-12-12

### Upgrading from 0.6.x

- In SwiftPM, select `.upToNextMinor(from: "0.7.0")`. In CocoaPods, update
  every selected HyperProxy component to the same tag. See the
  [installation examples](CocoaPods/README.md).
- Replace explicit provider types with their shorter names. Where possible,
  use Swift type inference for nested request values and enum cases.

### December 12

- Refresh 65 sources across 18 providers. The release includes
  2,988 routes, 26,800 generated types and 2,759 typed operations.
- **Breaking Swift API change.** Generated models and union cases now use shorter
  names. Repeated route fragments and schema paths have been removed, with no
  compatibility aliases. Anthropic agent failures share `AnthropicAgentRetryStatus`.
  Use `failure.retryStatus == .retrying` or switch over `.retrying`, `.exhausted`
  and `.terminal`. The JSON field remains a tagged object.
- Add OpenAI GPT-6.3 Astra identifiers, BFL FLUX 3.1 image and video routes,
  and DeepSeek deferred tool loading. DeepSeek Responses callers now wrap
  function arguments in `.string(...)` and tool search arguments in
  `.objectDictionary(...)`.
- Move management calls for compliance review, guardrail policies, account
  spending controls, group membership and reseller workspaces under `.admin`.
- Check callers of the 15 routes dropped from the generated catalog. These
  include Gemini `generateMessage` and `countMessageTokens`, Mistral RAG
  deployments and Playground imports, Fireworks trails and auth refresh,
  and EachAI `v1/prediction/run`. The catalog reflects the upstream schemas.
  A missing binding alone does not establish that a provider disabled a route.

### November 21

- Refresh 64 provider sources. The SDK now covers 2,699 routes across 18 families,
  with 24,393 generated types and 2,478 typed helpers.
- Add DeepSeek OCR, speech recognition, speech synthesis, file parsing and server
  web tools. EachAI native requests now require a pseudonymous `safetyIdentifier`.
- Support additional OpenAI multipart image-edit fields and preserve the existing
  Swift output-format type name. OpenRouter embeddings accept nested text arrays
  alongside numeric arrays.

### November 4

- Refresh provider contracts: 2,523 normalized routes across 18 families, 22,922
  generated types and 2,303 typed helpers. Reconcile Anthropic organization APIs,
  OpenAI workload identities, Mistral context search/voice agents, ElevenLabs
  analysis/conversation groups, Gemini proactivity and DeepL glossary types.
- Reconcile Anthropic TypeScript 1.5.0 / Python 2.5.0: workspace ID filters,
  typed error details (including heartbeat lease state) and new conflict values.
- Support OpenAI `12h` cache retention and typed, optional cache-write lifetime
  details. Preserve legacy responses without the new detail object.
- Classify plural organization/key management routes as admin. Follow upstream
  removal of SMB and private-endpoint PUT operations and migration of Mistral
  managed indexes to context search indexes; affected callers need API migration.
- Support Swift 6.4 formatter configuration and both SwiftPM module layouts in
  documentation checks. See the [release review](Compliance/0.7.0-release-review.md)
  for the changed snapshots.

## 0.6.0 — 2026-10-25

- Reconcile current Anthropic/Groq SDK contracts: add Claude 5.5/5.1 and Qwen 3.8
  presets, current Messages diagnostics/compaction/thread fields, model lifecycle
  metadata, reasoning levels and organization APIs. Preserve JSONL, SSE, multipart
  and each provider's actual pagination shape. Request/response types follow the
  current provider contracts; removed fields require caller migration.
- Add typed DeepSeek Search/Fetch APIs and EachLabs organization balance. Keep
  negative/fractional balances and nullable search metadata. Include the BFL LoRA
  end-user `user` field from its documented base request contract.
- The 2026-10-25 development snapshot contains 2,487 routes across 18 providers,
  21,641 generated types, 49,485 fields and 2,273 canonical typed helpers.

- Reconcile routes that differ only in placeholder names, using official media
  contracts while preserving access, origins, path expansion and JSON/SSE variants.
  Restore Mistral transcription SSE discovery. Decode JSONL/NDJSON through typed
  record streams; Anthropic batch results no longer promise one JSON document.
  Use reviewed short DeepL cases, readable numeric segments (`.mp3_22050_32`,
  `.gpt5_5Pro`) and semantic Anthropic operation names with explicit organization
  tunnel scope. Remove obsolete operation aliases from the development Swift API.
- Keep distinct JSON keys distinct in Swift (`kind`/`type`, leading underscores,
  dotted/underscored query fields), preserve negative numeric signs in enum case
  names and merge equivalent typed/untyped constants. Scope anonymous collection
  elements and object descendants with their owner, and remove repeated ancestor
  labels from shared type names. Provider wire contracts remain unchanged.
- Give anonymous schema unions semantic Swift names and nest inline enums in
  their owning models. Remove numbered `AnyOf`/`OneOf`/`AllOf` types, cases and
  legacy aliases; use aspect-ratio cases such as `.ratio16x9` and Swift lower camel
  case for uppercase constants (`.rolloutFilterActive = "ROLLOUT_FILTER_ACTIVE"`). This changes the
  development Swift API; provider JSON, validation and versioned wire values
  remain unchanged. Provider-authored dates and model versions remain explicit.
- Add OpenAI automations and Perplexity
  batches/files; follow upstream removal of OpenRouter interns and legacy Together
  endpoints, hardware and TCI helpers. Together `whoami` moves to `v3/whoami`;
  chat completions now select the official inference origin. Callers using removed
  generated operations or model types must migrate. Refresh the backend gateway
  catalog alongside the SDK so its origin allowlist accepts Together chat requests.
- Follow upstream migrations from OpenRouter end users to external users,
  Mistral pipeline configs to pipelines, and ElevenLabs streaming speech-to-speech
  to voice changer. Removed schema-derived types and operations require caller migration.
  Preserve the semantic ElevenLabs speech-to-speech request aliases against the new types.
- Await Foundation's cancellation callback in the polling deadline regression test,
  with a bounded failure timeout, instead of assuming synchronous `stopLoading` delivery.
- Add the SwiftUI MVVM SDK Playground with provider recipes, typed and raw calls,
  SSE, multipart, WebSockets, image/audio previews, and redacted diagnostic reports.
  Keep credentials local and validate its transport tests and simulator build in CI.
- Report `0.6.0` in SDK request headers and diagnostic reports.
- Fix the Playground Gemini request to use the canonical operation and `model` path
  parameter, with a transport regression test. Validate both simulator architectures
  in separate CocoaPods Release jobs and reuse compiler-validated build outputs;
  retain all tests, import validation, iOS products and release review checks.

## 0.5.0 — 2026-10-04

- Refresh official provider schemas on 2026-10-03: 2,342 routes, 18,272 generated
  models and 2,099 typed operation bindings. Add OpenRouter batches/end users/private
  endpoints, Mistral managed indexes and pipeline configuration, ElevenLabs agent
  merge proposals/flow templates, Together deployment revisions and BFL FLUX.3 images.
- Follow upstream removals and path changes: OpenAI eval cancellation moves to `/cancel`,
  Gemini environment file download drops `filesId`, Mistral removes campaign/explorer
  operations and consolidates connector credentials, BFL removes finetuned fill, and
  DeepL removes quality submission and pluralizes its polling path. Removed generated
  helpers and changed path arguments require migration for callers using them.
- Update reviewed DeepSeek models for `deepseek-flash`, Pro Responses support, image
  tool outputs, inline file data, model-discovery metadata, cache details and `aborted`
  completion reasons. The former Flash enum cases and Responses web-search cases are
  removed; content `text` is optional and tool `output` now accepts a string/parts union.
- Match updated OpenAI binary/JSON/text/SSE response contracts, fix OpenRouter boolean
  literal streaming bindings, and update BFL's async submission allowlist. Renew source
  and artifact inventory hashes; renew the recorded release review for this snapshot.

- Add semantic request aliases, message factories, enum convenience values and
  catalog-bound provider services. Manual service initialization now throws when
  the supplied provider or operation set is invalid.
- Serialize App Attest enrollment/reset state and save cached state only after
  persistent storage succeeds. Give each WebSocket one reader, reject concurrent
  consumers and preserve messages between consecutive single-message receives.
- Tighten realtime audio lifecycle and cancellation, handle split PCM16 samples,
  and consistently format handwritten Swift code.
- Rewrite README and integration guides, validate
  every Swift documentation example in CI and make QuickStart configuration explicit.

## 0.4.1

- Record the exact URL and SHA-256 provenance of all 25 generated provider source
  snapshots, including resolved Stainless schemas and maintainer-reviewed schemas.
- Preserve the OpenAI and Brave MIT notices and distinguish evidence-backed approvals
  from explicit maintainer risk acceptances without claiming unverified upstream licenses.
- Publish the complete `0.4.x` CocoaPods graph alongside the Swift Package Manager tag.
- Clarify release availability and installation guidance. Runtime and public Swift APIs
  are unchanged from `0.4.0`.

## 0.4.0

- Add `HyperProxyGatewayRejection`, decoded from gateway HTTP error bodies
  (`HyperProxyError.gatewayRejection`) and WebSocket closes
  (`HyperProxyWebSocket.gatewayRejection`, `HyperProxyWebSocketError.gatewayRejected`),
  so apps can tell an exhausted plan quota or spend budget from a provider outage and
  read the reset date, rate-limit scope, and retired-key state. `HyperProxyRetryPolicy`
  no longer retries quota, budget, or key refusals. `HyperProxyWebSocketError` gains
  `gatewayRejected` and `closed` cases; exhaustive switches over it need updating.

- Organize every SDK source around one primary type per file, named after that type;
  replace numbered generated model batches with individual files under `Models/`.
- Keep nested types with their owner and name separate extensions `Type+Purpose.swift`.
- Add consistent filename, project, creation-date, and copyright headers and enforce
  the layout in CI. Public API names and behavior are unchanged by this reorganization.

- Refresh the provider snapshot on 2026-09-19: 2,292 routes, 17,559 generated models,
  and 2,036 typed operation bindings. BFL adds video editing, optional end-user
  identifiers, and QHD/UHD video resolutions; other official schema updates include
  OpenAI, OpenRouter, Together, fal, Fireworks, ElevenLabs, Each AI, DeepL,
  Gemini, Mistral, and Perplexity.
- Upstream removals: the generated fal `createComputeInstance` and Together
  `forward` / `getForwardOperation` helpers are removed with their official
  schema entries. Callers using these helpers must migrate; raw requests remain
  available but do not imply continued upstream support.
- Generated model shapes follow upstream schema changes as well: removed OpenAI
  `compute_units` / function-argument event `name` fields and newly required
  ElevenLabs voice/source fields, OpenRouter observability regions, and Together
  RL fields may require caller updates.
- Generate closed provider value sets as exhaustive Swift enums, while schemas that
  explicitly permit unknown values retain a typed `custom(...)` case. Constant
  discriminators use concise shared `Kind` and `Name` enums with initializer defaults.
- Preserve compatible legacy-gateway authentication, identity, DeviceCheck, metadata,
  project/service routing, and gRPC metadata through the neutral `legacyGateway` API.

- `HyperProxyRetryPolicy` no longer resends a request after a timeout or a dropped
  connection unless it is safe to replay (`GET`/`HEAD`/`OPTIONS`, or an `Idempotency-Key`
  header), so a timed-out paid generation is not billed twice. DNS failures and refused
  connections are still retried for any request.
- Request paths with characters that are not pre-encoded (spaces, `{`, stray `%`, non-ASCII)
  are escaped instead of crashing the app with a Foundation fatal error. Percent-encoded
  `..` segments are rejected like literal ones.
- In App Attest assertion mode, a streaming or byte-stream call releases the request gate as
  soon as the response head arrives, so one long stream no longer stalls every other call.
  A plain `send` still holds the gate until its body is downloaded; use `byteStream` for
  large media responses.
- `HyperProxyProviders` ships its own privacy manifest declaring the system boot time API it
  uses to time polling, as App Store Connect requires for each bundle.
- A client created with `HyperProxyClient(configuration:pins:)` invalidates its pinned
  `URLSession` once the last copy of the client is released, after in-flight requests and open
  WebSockets finish. It previously leaked the session and its delegate. Caller-supplied
  sessions are never invalidated.
- Releasing the last reference to a `HyperProxyWebSocket` now closes the socket with
  `.goingAway`, so an abandoned realtime session no longer stays connected. An explicit
  `cancel(with:reason:)` keeps its close code.

## 0.3.0

- Select a preset revision or environment and encode typed JSON prompt variables with
  `HyperProxyPrompt`; read the served revision from response metadata.
- Attach validated session metadata and custom properties using `HyperProxyTrace`.
- Encode metrics-only events for analytics without a gateway. A trusted macOS process can
  submit them with `HyperProxyTelemetryClient`; mobile apps relay through their own backend.
- Prevent direct provider requests from leaking gateway control headers,
  credentials, prompt variables, trace labels or HyperProxy attestation headers.
- Keep repeated prompt/trace configuration deterministic and clear stale selectors.
- Extend the Quick Start and document credential boundaries, deduplication and retry ownership.

No new third-party dependencies. Existing provider-native operations and gateway routing APIs
remain source-compatible. Telemetry submission is explicit; no automatic instrumentation or
durable queue is installed.
