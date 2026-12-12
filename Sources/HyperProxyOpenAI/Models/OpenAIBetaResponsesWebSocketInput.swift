//
//  OpenAIBetaResponsesWebSocketInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaResponsesWebSocketInput: Codable, Sendable {
  case string(String)
  case betaInputItemArray([OpenAIBetaInputItem])
  case betaResponsesWebSocketInputItemArray([OpenAIBetaResponsesWebSocketInputItem])

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(String.self) {
      self = .string(value)
      return
    }
    if let value = try? container.decode([OpenAIBetaInputItem].self) {
      self = .betaInputItemArray(value)
      return
    }
    self = .betaResponsesWebSocketInputItemArray(
      try container.decode([OpenAIBetaResponsesWebSocketInputItem].self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .string(let value):
      try container.encode(value)
    case .betaInputItemArray(let value):
      try container.encode(value)
    case .betaResponsesWebSocketInputItemArray(let value):
      try container.encode(value)
    }
  }
}

extension OpenAIBetaResponsesWebSocketInput: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
