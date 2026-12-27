//
//  ContentView.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import HyperProxyCore
import SwiftUI

struct ContentView: View {
  @StateObject private var model = ProbeModel()

  var body: some View {
    NavigationView {
      Form {
        Group {
          Section("Check") {
            Picker("Mode", selection: self.$model.protection) {
              ForEach(ProbeModel.Protection.allCases) { mode in
                Text(mode.rawValue).tag(mode)
              }
            }
            .pickerStyle(.inline)
          }
          Section(self.model.protection == .proofOnly ? "HyperProxy project" : "HyperProxy service")
          {
            if self.model.protection != .deviceCheck {
              TextField("Project public ID", text: self.$model.projectID)
                .textInputAutocapitalization(.never)
                .autocorrectionDisabled()
            }
            if self.model.protection == .proofOnly {
              Text(
                "Run on a physical iPhone to compare requests with and without an App Attest device token. No AI provider is contacted."
              )
              .font(.footnote)
            } else {
              TextField(
                "https://api.hyperproxyai.com/<project>/<service>", text: self.$model.gatewayURL
              )
              .textInputAutocapitalization(.never)
              .autocorrectionDisabled()
              SecureField("HyperProxy app key", text: self.$model.appKey)
            }
          }
        }
        .disabled(self.model.isRunning)
        .onChange(of: self.model.protection) { _ in self.model.result = "Ready to check." }
        .onChange(of: self.model.projectID) { _ in self.model.result = "Ready to check." }

        Section {
          Button(self.model.isRunning ? "Checking…" : "Run real-device check") {
            Task { await self.model.run() }
          }
          .disabled(self.model.isRunning)
        }

        Section("Result") {
          Text(self.model.result)
            .font(.system(.footnote, design: .monospaced))
            .textSelection(.enabled)
        }
      }
      .navigationTitle("Device security probe")
    }
  }
}
