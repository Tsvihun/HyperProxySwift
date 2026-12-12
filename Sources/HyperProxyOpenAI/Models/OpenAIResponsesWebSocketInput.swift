//
//  OpenAIResponsesWebSocketInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIResponsesWebSocketInput: Codable, Sendable {
  case string(String)
  case inputItemArray([OpenAIInputItem])
  case responsesWebSocketInputItemArray([OpenAIResponsesWebSocketInputItem])

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(String.self) {
      self = .string(value)
      return
    }
    if let value = try? container.decode([OpenAIInputItem].self) {
      self = .inputItemArray(value)
      return
    }
    self = .responsesWebSocketInputItemArray(
      try container.decode([OpenAIResponsesWebSocketInputItem].self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .string(let value):
      try container.encode(value)
    case .inputItemArray(let value):
      try container.encode(value)
    case .responsesWebSocketInputItemArray(let value):
      try container.encode(value)
    }
  }
}

extension OpenAIResponsesWebSocketInput: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
