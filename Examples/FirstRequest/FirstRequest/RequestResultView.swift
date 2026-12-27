//
//  RequestResultView.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import SwiftUI

struct RequestResultView: View {
  @Environment(\.dismiss) private var dismiss
  let reply: GatewayReply

  var body: some View {
    NavigationStack {
      List {
        Section {
          Label("HTTP \(reply.statusCode) · Completed", systemImage: "checkmark.circle.fill")
            .font(.headline)
            .foregroundStyle(.green)
          Text(reply.text).textSelection(.enabled)
        }
        if let requestID = reply.requestID {
          Section("Request ID") {
            Text(requestID)
              .font(.body.monospaced())
              .textSelection(.enabled)
          }
        }
      }
      .navigationTitle("Response")
      .toolbar {
        ToolbarItem(placement: .confirmationAction) {
          Button("Done") { dismiss() }
        }
      }
    }
  }
}
