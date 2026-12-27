//
//  ElevenLabsPermittedWorkflowResultConditionModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowResultConditionModel: Codable, Sendable {
  public var label: ElevenLabsPermittedWorkflowResultConditionModel.Label?
  public var successful: ElevenLabsPermittedWorkflowResultConditionModel.Successful
  public var kind: ElevenLabsResultKind

  public init(
    label: ElevenLabsPermittedWorkflowResultConditionModel.Label?,
    successful: ElevenLabsPermittedWorkflowResultConditionModel.Successful,
    kind: ElevenLabsResultKind = .result
  ) {
    self.label = label
    self.successful = successful
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case label
    case successful
    case kind = "type"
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

  public enum Successful: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedWorkflowResultConditionModel.Label: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
