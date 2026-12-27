//
//  OpenAIResponsesWebSocketInputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIResponsesWebSocketInputItem: Codable, Sendable {
  case openAIInputItem(OpenAIInputItem)
  case responsesWebSocketUserMessage(OpenAIResponsesWebSocketUserMessage)
  case responsesFunctionCallOutputItemParam(OpenAIResponsesFunctionCallOutputItemParam)
  case responsesCustomToolCallOutputItemParam(OpenAIResponsesCustomToolCallOutputItemParam)
  case videoInputItemParam(OpenAIVideoInputItemParam)
  case easyInputMessage(OpenAIEasyInputMessage)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIInputItem.self) {
      self = .openAIInputItem(value)
      return
    }
    if let value = try? container.decode(OpenAIResponsesWebSocketUserMessage.self) {
      self = .responsesWebSocketUserMessage(value)
      return
    }
    if let value = try? container.decode(OpenAIResponsesFunctionCallOutputItemParam.self) {
      self = .responsesFunctionCallOutputItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIResponsesCustomToolCallOutputItemParam.self) {
      self = .responsesCustomToolCallOutputItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIVideoInputItemParam.self) {
      self = .videoInputItemParam(value)
      return
    }
    self = .easyInputMessage(try container.decode(OpenAIEasyInputMessage.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .openAIInputItem(let value):
      try container.encode(value)
    case .responsesWebSocketUserMessage(let value):
      try container.encode(value)
    case .responsesFunctionCallOutputItemParam(let value):
      try container.encode(value)
    case .responsesCustomToolCallOutputItemParam(let value):
      try container.encode(value)
    case .videoInputItemParam(let value):
      try container.encode(value)
    case .easyInputMessage(let value):
      try container.encode(value)
    }
  }
}
