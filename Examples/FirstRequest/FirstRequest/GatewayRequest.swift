//
//  GatewayRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import Foundation
import HyperProxyCore

struct GatewayRequest: Sendable {
  static let prompt = "Say hello in one sentence."
  static let path = "/v1/responses"

  private let url: URL
  private let appKey: String
  private let model: String

  init(gateway: String, appKey: String, model: String) throws(Failure) {
    let gateway = gateway.trimmingCharacters(in: .whitespacesAndNewlines)
    let appKey = appKey.trimmingCharacters(in: .whitespacesAndNewlines)
    let model = model.trimmingCharacters(in: .whitespacesAndNewlines)

    // Only allow dashboard URLs. A pasted provider URL must never receive the app key.
    guard
      let route = gateway.wholeMatch(
        of: #/https://api\.hyperproxyai\.com/([0-9a-f]+)/[0-9a-f]+/?/#),
      let url = URL(string: gateway)
    else { throw .gateway }
    guard
      let key = appKey.wholeMatch(
        of: #/hp_(?:live|test)_([0-9a-f]+)\.[0-9a-f]+\.[a-zA-Z0-9_-]{43}=?/#
      )
    else { throw .appKey }
    guard route.1 == key.1 else { throw .project }
    guard model.wholeMatch(of: #/[a-zA-Z0-9][a-zA-Z0-9._:-]*/#) != nil,
      !model.lowercased().hasPrefix("sk-"), !model.lowercased().hasPrefix("hp_")
    else { throw .model }

    self.url = url
    self.appKey = appKey
    self.model = model
  }

  func send(configuration: URLSessionConfiguration = .ephemeral) async throws -> GatewayReply {
    let session = URLSession(configuration: configuration)
    defer { session.finishTasksAndInvalidate() }

    let service = HyperProxy.generic(gatewayURL: url, appKey: appKey, session: session)
    let request = try service.request(
      .post, path: Self.path, json: ["model": model, "input": Self.prompt]
    )
    let response = try await service.client.sendWithMetadata(
      request, decoding: GatewayReply.Response.self
    )
    return try GatewayReply(response)
  }

  enum Failure: Error {
    case gateway
    case appKey
    case project
    case model
    case noReply
  }

  // Avoid showing raw server bodies or localized transport errors that may echo input.
  static func message(for error: any Error) -> String {
    switch error {
    case Failure.gateway:
      "Copy the full https://api.hyperproxyai.com URL from your OpenAI service. Leave out /v1/responses."
    case Failure.appKey:
      "Paste the complete HyperProxy app key starting with hp_live_ or hp_test_. Keep the OpenAI key in the dashboard."
    case Failure.project:
      "The app key belongs to a different project. Copy both values from the same OpenAI service."
    case Failure.model:
      "Enter a model ID such as gpt-5-mini."
    case Failure.noReply, is DecodingError:
      "No completed text response. Check the request in your dashboard before trying again."
    case HyperProxyError.httpStatus(let code, _, _):
      switch code {
      case 400, 404:
        "HTTP \(code). Check the service URL, model access and /v1/responses endpoint."
      case 401, 403:
        "HTTP \(code). Check both keys in the dashboard. Use a separate test service that accepts an app key alone."
      case 402, 429:
        "HTTP \(code). Check rate limits and available quota in HyperProxy and OpenAI."
      default:
        "HTTP \(code). Check the request in the dashboard before trying again."
      }
    default:
      "Couldn’t confirm a response. Check your connection and the dashboard before trying again."
    }
  }
}
