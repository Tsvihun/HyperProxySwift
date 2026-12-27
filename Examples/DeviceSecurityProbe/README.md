# Check App Attest without an AI provider

Use the **App Attest only** mode to see a real rejection and acceptance on a
physical iPhone. You need a free HyperProxy test project, Xcode and an Apple
developer team with App Attest enabled. You do not need an OpenAI account, AI
service, HyperProxy app key or simulator bypass.

For a [browser simulation](https://hyperproxyai.com/ai-gateway-swift-ios/#protection)
you can try without signing in, switch between the two sample requests. Only
the iPhone check below verifies a real App Attest device token.

## Run the iPhone check

1. Clone or download the full [SDK repository](https://github.com/Tsvihun/HyperProxySwift).
   Open `Examples/DeviceSecurityProbe/DeviceSecurityProbe.xcodeproj`. It uses
   the surrounding HyperProxyCore package.
2. Choose your signing team, set a bundle ID you own and enable the App Attest
   capability. The included entitlement uses the development environment.
3. In the [dashboard](https://app.hyperproxyai.com/), create a **test** project.
   Under **Device Security**, save your Apple Team ID, the same bundle ID and
   the development App Attest environment.
4. Select your physical iPhone and run the app. Leave **App Attest only**
   selected, enter the 16-character public project ID shown in **Setup** and
   tap **Run real-device check**.

| Request to `POST /api/v1/attest/check` | Expected result |
| --- | --- |
| Project ID alone | HTTP 401 with `attestation_required` |
| Same ID with a valid App Attest device token | HTTP 200 with `verified: true` and `provider_contacted: false` |

The app requests a fresh device token for this check. HyperProxy checks the
token against the project's current device registration, just as it does for a
service in `device_token` mode. Both requests end at HyperProxy. A pass confirms
that the device token is accepted. To protect AI calls, enable device protection
on the service as well.

If the check fails, confirm the public project ID, signing team, bundle ID and
environment. A simulator cannot produce real App Attest proof. For TestFlight
or an App Store build, use the production entitlement and matching live project.

## Optional verification through OpenAI

The two modes labeled **+ OpenAI** send a real `GET /v1/models` request through
your configured gateway. Use a separate test service with model-list access.

- For **App Attest + OpenAI**, set the service to `device_token` mode, then
  enter its gateway URL, app key and project public ID.
- For **DeviceCheck + OpenAI**, configure the DeviceCheck P8 and matching
  Apple environment in the dashboard. Choose `device_check` for your service,
  then enter its gateway URL and app key.

A pass here requires a successful response from the provider. Check request
history to distinguish a device rejection from a provider error. Keep app keys,
bypass secrets and Apple credentials out of issues and commits.
