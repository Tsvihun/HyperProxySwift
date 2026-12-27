# First request with HyperProxy and SwiftUI

Send a short prompt to OpenAI from an iPhone simulator. The OpenAI API key stays
out of the app. This standalone Xcode project uses just `HyperProxyCore` from
[HyperProxySwift revision eca794a4](https://github.com/Tsvihun/HyperProxySwift/tree/eca794a433094292f17ff7b7a387e76614b79319)
on main for subscriber token support.

## Run it

1. Open `FirstRequest.xcodeproj` in Xcode 26 or later (Swift 6.2+). Allow Swift
   Package Manager to download the SDK. Select **FirstRequest** and an iPhone
   simulator running iOS 17 or later, then press **⌘R**.
2. In the [HyperProxy dashboard](https://app.hyperproxyai.com/), create a project
   and add a separate **OpenAI** test service. Use **Off — app key only** for this
   simulator example. Leave the API key override blank. Under **Keys**, enter your
   OpenAI API key and choose **Create app key**. Copy the app key while it is
   visible. The dashboard shows it only once.
3. Paste the service’s **Gateway URL** and matching **App key** into the simulator.
   The URL should look like `https://api.hyperproxyai.com/<project>/<service>`.
   Paste only the HyperProxy key (`hp_live_…` or `hp_test_…`) in the app.
4. Keep `gpt-5-mini` or enter another Responses API model available to your
   account. Tap **Send request** once. The app calls `POST /v1/responses` with
   “Say hello in one sentence.” This uses your own OpenAI account and can incur
   charges, including with a test app key.
5. Look for a completed text response, HTTP status and request ID when present.
   Open **Requests** in the dashboard to verify the matching call. If the app
   times out, check there before retrying.

## Optional subscriber tracking

For a signed request, open **Subscriber tracking (optional)** and paste the
user ID from a test payment event and a fresh subscriber JWT issued by your
authenticated backend for that same user and project. Never enter either server
key. Press **Send request**, then check **Subscribers → Monthly report** for
the same user. Choose **Clear subscriber** when finished. In Monitor mode,
unsigned requests are counted separately. Enforced budgets require a valid JWT.

The demo accepts a manually supplied JWT for a single test. In a signed-in app,
share a [subscriber session](https://github.com/Tsvihun/HyperProxySwift/blob/main/Documentation/UsageGuide.md#subscriber-budgets)
with the client so the SDK can fetch a replacement before expiry. Use the
following pattern inside your app with its own authenticated token endpoint.

```swift
let subscriber = HyperProxySubscriberSession(userID: userID) {
  try await backend.fetchSubscriberToken()
}
let client = HyperProxyClient(
  gatewayURL: gatewayURL, appKey: appKey, security: deviceSecurity, subscriber: subscriber
)
```

Cancel outstanding work, close sockets and call `await subscriber.signOut()`
before switching accounts.

## How it works

[GatewayRequest.swift](FirstRequest/GatewayRequest.swift) validates the inputs,
builds the SDK request and uses an ephemeral URL session. The app keeps the key
in memory for this session. It never writes the key to disk or prints it.
[GatewayReply.swift](FirstRequest/GatewayReply.swift) extracts text from a completed
response and ignores reasoning items. The app sends nothing until you tap the button.

**Test without credentials.** After the package resolves, press **⌘U**. The tests
intercept requests locally, verify the outgoing URL, headers and JSON, and cover
bad inputs, incomplete responses and denied requests. They make no provider calls.

**If a request fails**, make sure the app key and URL belong to the same service,
the service allows `POST /v1/responses`, and both accounts have available quota.
Revoke the demo key when finished. Keep protection enabled on existing production
services. For a shipping app, configure device protection and rate limits in the
[dashboard](https://app.hyperproxyai.com/) and follow the
[Swift SDK guide](https://github.com/Tsvihun/HyperProxySwift/blob/main/Documentation/UsageGuide.md).
