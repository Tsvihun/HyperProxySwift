//
//  GatewayReply.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import Foundation
import HyperProxyCore

struct GatewayReply: Identifiable, Sendable {
  let id = UUID()
  let text: String
  let statusCode: Int
  let requestID: String?

  // The Responses API can return reasoning or tool output before the assistant message.
  struct Response: Decodable, Sendable {
    let status: String
    let output: [Item]

    struct Item: Decodable, Sendable {
      let type: String
      let content: [Part]?
    }

    struct Part: Decodable, Sendable {
      let type: String
      let text: String?
    }
  }

  init(_ response: HyperProxyDecodedResponse<Response>) throws {
    let text = response.body.output
      .filter { $0.type == "message" }
      .flatMap { $0.content ?? [] }
      .filter { $0.type == "output_text" }
      .compactMap(\.text)
      .joined(separator: "\n")
      .trimmingCharacters(in: .whitespacesAndNewlines)
    guard response.body.status == "completed", !text.isEmpty else {
      throw GatewayRequest.Failure.noReply
    }

    self.text = text
    self.statusCode = response.statusCode
    self.requestID = response.requestID
  }
}
