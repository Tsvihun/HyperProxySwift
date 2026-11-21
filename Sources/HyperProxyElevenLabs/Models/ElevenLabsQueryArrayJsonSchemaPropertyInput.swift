//
//  ElevenLabsQueryArrayJsonSchemaPropertyInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsQueryArrayJsonSchemaPropertyInput: Codable, Sendable {
  public var constantValue: [HyperProxyJSONValue]?
  public var description: String?
  public var dynamicVariable: String?
  public var isOmitted: Bool?
  public var items: ElevenLabsQueryArrayJsonSchemaPropertyInput.Items?
  public var propertyKind: ElevenLabsQueryArrayJsonSchemaPropertyInput.PropertyKind?
  public var kind: ElevenLabsArrayKind

  public init(
    kind: ElevenLabsArrayKind = .array,
    constantValue: [HyperProxyJSONValue]? = nil,
    description: String? = nil,
    dynamicVariable: String? = nil,
    isOmitted: Bool? = nil,
    items: ElevenLabsQueryArrayJsonSchemaPropertyInput.Items? = nil,
    propertyKind: ElevenLabsQueryArrayJsonSchemaPropertyInput.PropertyKind? = nil
  ) {
    self.constantValue = constantValue
    self.description = description
    self.dynamicVariable = dynamicVariable
    self.isOmitted = isOmitted
    self.items = items
    self.propertyKind = propertyKind
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case constantValue = "constant_value"
    case description
    case dynamicVariable = "dynamic_variable"
    case isOmitted = "is_omitted"
    case items
    case propertyKind = "property_kind"
    case kind = "type"
  }

  public enum Items: Codable, Sendable {
    case literalJsonSchemaProperty(ElevenLabsLiteralJsonSchemaProperty)
    case objectJsonSchemaPropertyInput(ElevenLabsObjectJsonSchemaPropertyInput)
    case arrayJsonSchemaPropertyInput(ElevenLabsArrayJsonSchemaPropertyInput)
    case anyOfJsonSchemaPropertyInput(ElevenLabsAnyOfJsonSchemaPropertyInput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsLiteralJsonSchemaProperty.self) {
        self = .literalJsonSchemaProperty(value)
        return
      }
      if let value = try? container.decode(ElevenLabsObjectJsonSchemaPropertyInput.self) {
        self = .objectJsonSchemaPropertyInput(value)
        return
      }
      if let value = try? container.decode(ElevenLabsArrayJsonSchemaPropertyInput.self) {
        self = .arrayJsonSchemaPropertyInput(value)
        return
      }
      self = .anyOfJsonSchemaPropertyInput(
        try container.decode(ElevenLabsAnyOfJsonSchemaPropertyInput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .literalJsonSchemaProperty(let value):
        try container.encode(value)
      case .objectJsonSchemaPropertyInput(let value):
        try container.encode(value)
      case .arrayJsonSchemaPropertyInput(let value):
        try container.encode(value)
      case .anyOfJsonSchemaPropertyInput(let value):
        try container.encode(value)
      }
    }
  }

  public enum PropertyKind: String, Codable, Hashable,
    Sendable
  {
    case array = "array"
    case object = "object"
  }
}
