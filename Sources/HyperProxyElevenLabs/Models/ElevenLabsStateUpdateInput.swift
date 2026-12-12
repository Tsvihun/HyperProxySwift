//
//  ElevenLabsStateUpdateInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsStateUpdateInput: Codable, Sendable {
  public var expression: ElevenLabsASTNodeInput
  public var requiredValue: Bool?
  public var kind: ElevenLabsDynamicVariableKind?
  public var variableName: String

  public init(
    expression: ElevenLabsASTNodeInput,
    variableName: String,
    requiredValue: Bool? = nil,
    kind: ElevenLabsDynamicVariableKind? = nil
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
}
