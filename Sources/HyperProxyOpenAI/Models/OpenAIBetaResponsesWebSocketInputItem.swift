//
//  OpenAIBetaResponsesWebSocketInputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaResponsesWebSocketInputItem: Codable, Sendable {
  case openAIBetaInputItem(OpenAIBetaInputItem)
  case betaResponsesWebSocketUserMessage(OpenAIBetaResponsesWebSocketUserMessage)
  case betaResponsesFunctionCallOutputItemParam(OpenAIBetaResponsesFunctionCallOutputItemParam)
  case betaResponsesCustomToolCallOutputItemParam(OpenAIBetaResponsesCustomToolCallOutputItemParam)
  case betaVideoInputItemParam(OpenAIBetaVideoInputItemParam)
  case betaEasyInputMessage(OpenAIBetaEasyInputMessage)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIBetaInputItem.self) {
      self = .openAIBetaInputItem(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaResponsesWebSocketUserMessage.self) {
      self = .betaResponsesWebSocketUserMessage(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaResponsesFunctionCallOutputItemParam.self) {
      self = .betaResponsesFunctionCallOutputItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaResponsesCustomToolCallOutputItemParam.self) {
      self = .betaResponsesCustomToolCallOutputItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaVideoInputItemParam.self) {
      self = .betaVideoInputItemParam(value)
      return
    }
    self = .betaEasyInputMessage(try container.decode(OpenAIBetaEasyInputMessage.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .openAIBetaInputItem(let value):
      try container.encode(value)
    case .betaResponsesWebSocketUserMessage(let value):
      try container.encode(value)
    case .betaResponsesFunctionCallOutputItemParam(let value):
      try container.encode(value)
    case .betaResponsesCustomToolCallOutputItemParam(let value):
      try container.encode(value)
    case .betaVideoInputItemParam(let value):
      try container.encode(value)
    case .betaEasyInputMessage(let value):
      try container.encode(value)
    }
  }
}
