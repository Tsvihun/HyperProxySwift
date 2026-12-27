//
//  ElevenLabsPermittedWorkflowLLMConditionModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowLLMConditionModel: Codable, Sendable {
  public var condition: ElevenLabsPermittedWorkflowLLMConditionModel.Condition
  public var label: ElevenLabsPermittedWorkflowLLMConditionModel.Label?
  public var kind: ElevenLabsLlmKind

  public init(
    condition: ElevenLabsPermittedWorkflowLLMConditionModel.Condition,
    label: ElevenLabsPermittedWorkflowLLMConditionModel.Label?,
    kind: ElevenLabsLlmKind = .llm
  ) {
    self.condition = condition
    self.label = label
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case condition
    case label
    case kind = "type"
  }

  public enum Condition: Codable, Sendable {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Label: Codable, Sendable {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedWorkflowLLMConditionModel.Condition: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowLLMConditionModel.Label: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
