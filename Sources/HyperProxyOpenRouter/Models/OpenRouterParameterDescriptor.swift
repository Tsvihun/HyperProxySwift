//
//  OpenRouterParameterDescriptor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public final class OpenRouterParameterDescriptor: Codable, @unchecked Sendable {
  public var defaultValue: OpenRouterParameterDescriptor.DefaultValue?
  public var items: OpenRouterParameterDescriptor?
  public var max: Double?
  public var maxItems: Int?
  public var min: Double?
  public var properties: [String: OpenRouterParameterDescriptor]?
  public var kind: OpenRouterParameterDescriptor.Kind
  public var unit: OpenRouterParameterDescriptor.Unit?
  public var values: [OpenRouterParameterDescriptor.ValuesElement]?

  public init(
    kind: OpenRouterParameterDescriptor.Kind,
    defaultValue: OpenRouterParameterDescriptor.DefaultValue? = nil,
    items: OpenRouterParameterDescriptor? = nil,
    max: Double? = nil,
    maxItems: Int? = nil,
    min: Double? = nil,
    properties: [String: OpenRouterParameterDescriptor]? = nil,
    unit: OpenRouterParameterDescriptor.Unit? = nil,
    values: [OpenRouterParameterDescriptor.ValuesElement]? = nil
  ) {
    self.defaultValue = defaultValue
    self.items = items
    self.max = max
    self.maxItems = maxItems
    self.min = min
    self.properties = properties
    self.kind = kind
    self.unit = unit
    self.values = values
  }

  enum CodingKeys: String, CodingKey {
    case defaultValue = "default"
    case items
    case max
    case maxItems = "max_items"
    case min
    case properties
    case kind = "type"
    case unit
    case values
  }

  public enum DefaultValue: Codable, Sendable {
    case boolean(Bool)
    case number(Double)
    case string(String)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .string(try container.decode(String.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .number(let value):
        try container.encode(value)
      case .string(let value):
        try container.encode(value)
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case range = "range"
    case integer = "integer"
    case boolean = "boolean"
    case enumValue = "enum"
    case array = "array"
    case object = "object"
    case unknown = "unknown"
  }

  public enum Unit: String, Codable, Hashable, Sendable {
    case second = "second"
    case pixel = "pixel"
    case byte = "byte"
    case token = "token"
    case character = "character"
  }

  public enum ValuesElement: Codable, Sendable {
    case number(Double)
    case string(String)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .string(try container.decode(String.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .number(let value):
        try container.encode(value)
      case .string(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenRouterParameterDescriptor.DefaultValue: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterParameterDescriptor.ValuesElement: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
