//
//  RequestView.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import SwiftUI

struct RequestView: View {
  @State private var gateway = ""
  @State private var appKey = ""
  @State private var model = "gpt-5-mini"
  @State private var subscriberID = ""
  @State private var subscriberToken = ""
  @State private var sending = false
  @State private var reply: GatewayReply?
  @State private var errorMessage: String?
  @FocusState private var editing: Bool

  var body: some View {
    ScrollView {
      VStack(alignment: .leading, spacing: 24) {
        VStack(alignment: .leading) {
          Label("HyperProxy", systemImage: "lock.shield.fill")
            .font(.headline)
            .foregroundStyle(.indigo)
          Text("First request")
            .font(.largeTitle.bold())
            .accessibilityAddTraits(.isHeader)
          Text(
            "Copy both values from your HyperProxy service. Keep your OpenAI key in the dashboard."
          )
          .foregroundStyle(.secondary)
        }

        VStack(alignment: .leading) {
          Text("Gateway URL").font(.subheadline.bold())
          TextField("https://api.hyperproxyai.com/…", text: $gateway)
            .keyboardType(.URL)
            .frame(minHeight: 44)
            .accessibilityLabel("Gateway URL")
          Divider()
          Text("App key").font(.subheadline.bold())
          SecureField("hp_live_… or hp_test_…", text: $appKey)
            .frame(minHeight: 44)
            .accessibilityLabel("HyperProxy app key")
            .privacySensitive()
        }
        .padding()
        .background(.background, in: .rect(cornerRadius: 20))

        VStack(alignment: .leading) {
          Label("OpenAI", systemImage: "sparkles")
            .font(.headline)
            .foregroundStyle(.indigo)
          Text("POST \(GatewayRequest.path)")
            .font(.subheadline.monospaced())
            .foregroundStyle(.secondary)
          Divider()
          LabeledContent("Model") {
            TextField("Model ID", text: $model)
              .multilineTextAlignment(.trailing)
              .frame(minHeight: 44)
          }
          Divider()
          Text(GatewayRequest.prompt)
            .padding(.vertical, 6)
            .accessibilityLabel("Prompt. \(GatewayRequest.prompt)")
        }
        .padding()
        .background(.background, in: .rect(cornerRadius: 20))

        DisclosureGroup("Subscriber tracking (optional)") {
          VStack(alignment: .leading, spacing: 8) {
            Text("Use a short-lived JWT from your backend. Keep both server keys on the server.")
              .font(.footnote)
              .foregroundStyle(.secondary)
            TextField("User ID from the payment event", text: $subscriberID)
              .frame(minHeight: 44)
              .accessibilityLabel("Subscriber user ID")
              .privacySensitive()
            Divider()
            SecureField("Subscriber JWT", text: $subscriberToken)
              .frame(minHeight: 44)
              .privacySensitive()
            if !subscriberID.isEmpty || !subscriberToken.isEmpty {
              Button("Clear subscriber", role: .destructive) {
                subscriberID = ""
                subscriberToken = ""
              }
              .frame(minHeight: 44)
            }
          }
          .padding(.top, 8)
        }
        .tint(.indigo)
        .padding()
        .background(.background, in: .rect(cornerRadius: 20))

        VStack {
          Button(action: startRequest) {
            if sending {
              ProgressView("Sending…").frame(maxWidth: .infinity)
            } else {
              Label("Send request", systemImage: "paperplane.fill")
                .font(.headline)
                .frame(maxWidth: .infinity)
            }
          }
          .buttonStyle(.borderedProminent)
          .controlSize(.large)
          .tint(.indigo)
          Text("Uses your OpenAI account. Charges may apply.")
            .font(.footnote)
            .foregroundStyle(.secondary)
            .multilineTextAlignment(.center)
        }
      }
      .focused($editing)
      .textInputAutocapitalization(.never)
      .autocorrectionDisabled()
      .disabled(sending)
      .frame(maxWidth: 520)
      .padding(24)
    }
    .background(.indigo.opacity(0.065))
    .scrollDismissesKeyboard(.interactively)
    .task(id: sending) {
      if sending { await sendRequest() }
    }
    .sheet(item: $reply) { RequestResultView(reply: $0) }
    .alert("Request unsuccessful", isPresented: showError) {
      Button("OK", role: .cancel) {}
    } message: {
      Text(errorMessage ?? "")
    }
  }

  private var showError: Binding<Bool> {
    Binding(
      get: { errorMessage != nil },
      set: { if !$0 { errorMessage = nil } }
    )
  }

  private func startRequest() {
    editing = false
    sending = true
  }

  private func sendRequest() async {
    defer { sending = false }
    do {
      let request = try GatewayRequest(
        gateway: gateway, appKey: appKey, model: model, subscriberID: subscriberID,
        subscriberToken: subscriberToken)
      reply = try await request.send()
    } catch {
      guard !Task.isCancelled else { return }
      errorMessage = GatewayRequest.message(for: error)
    }
  }
}

#Preview {
  RequestView()
}
