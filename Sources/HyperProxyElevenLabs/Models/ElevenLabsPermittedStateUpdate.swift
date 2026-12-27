//
//  ElevenLabsPermittedStateUpdate.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedStateUpdate: Codable, Sendable {
  public var expression: ElevenLabsPermittedStateUpdate.Expression
  public var requiredValue: Bool
  public var kind: ElevenLabsDynamicVariableKind
  public var variableName: String

  public init(
    expression: ElevenLabsPermittedStateUpdate.Expression,
    requiredValue: Bool,
    variableName: String,
    kind: ElevenLabsDynamicVariableKind = .dynamicVariable
  ) {
    self.expression = expression
    self.requiredValue = requiredValue
    self.kind = kind
    self.variableName = variableName
  }

  enum CodingKeys: String, CodingKey {
    case expression
    case requiredValue = "required"
    case kind = "type"
    case variableName = "variable_name"
  }

  public enum Expression: Codable, Sendable {
    case astNodeOutput(ElevenLabsASTNodeOutput)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsASTNodeOutput.self) {
        self = .astNodeOutput(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .astNodeOutput(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}
