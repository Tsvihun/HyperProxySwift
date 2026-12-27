//
//  OpenAIBetaResponseInjectEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponseInjectEvent: Codable, Sendable {
  public var input: [OpenAIBetaResponseInjectEvent.InputElement]
  public var responseId: String
  public var kind: OpenAIBetaResponseInjectEvent.Kind

  public init(
    input: [OpenAIBetaResponseInjectEvent.InputElement],
    responseId: String,
    kind: OpenAIBetaResponseInjectEvent.Kind = .responseInject
  ) {
    self.input = input
    self.responseId = responseId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case input
    case responseId = "response_id"
    case kind = "type"
  }

  public enum InputElement: Codable, Sendable {
    case betaInputItem(OpenAIBetaInputItem)
    case betaResponsesFunctionCallOutputItemParam(OpenAIBetaResponsesFunctionCallOutputItemParam)
    case betaResponsesCustomToolCallOutputItemParam(
      OpenAIBetaResponsesCustomToolCallOutputItemParam)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenAIBetaInputItem.self) {
        self = .betaInputItem(value)
        return
      }
      if let value = try? container.decode(OpenAIBetaResponsesFunctionCallOutputItemParam.self) {
        self = .betaResponsesFunctionCallOutputItemParam(value)
        return
      }
      self = .betaResponsesCustomToolCallOutputItemParam(
        try container.decode(OpenAIBetaResponsesCustomToolCallOutputItemParam.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .betaInputItem(let value):
        try container.encode(value)
      case .betaResponsesFunctionCallOutputItemParam(let value):
        try container.encode(value)
      case .betaResponsesCustomToolCallOutputItemParam(let value):
        try container.encode(value)
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case responseInject = "response.inject"
  }
}
