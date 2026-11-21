//
//  ElevenLabsQueryParamsJsonSchemaInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsQueryParamsJsonSchemaInput: Codable, Sendable {
  public var properties: [String: ElevenLabsQueryParamsJsonSchemaInput.PropertiesValue]
  public var requiredValue: [String]?

  public init(
    properties: [String: ElevenLabsQueryParamsJsonSchemaInput.PropertiesValue],
    requiredValue: [String]? = nil
  ) {
    self.properties = properties
    self.requiredValue = requiredValue
  }

  enum CodingKeys: String, CodingKey {
    case properties
    case requiredValue = "required"
  }

  public enum PropertiesValue: Codable, Sendable {
    case literalJsonSchemaProperty(ElevenLabsLiteralJsonSchemaProperty)
    case queryArrayJsonSchemaPropertyInput(ElevenLabsQueryArrayJsonSchemaPropertyInput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsLiteralJsonSchemaProperty.self) {
        self = .literalJsonSchemaProperty(value)
        return
      }
      self = .queryArrayJsonSchemaPropertyInput(
        try container.decode(ElevenLabsQueryArrayJsonSchemaPropertyInput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .literalJsonSchemaProperty(let value):
        try container.encode(value)
      case .queryArrayJsonSchemaPropertyInput(let value):
        try container.encode(value)
      }
    }
  }
}
