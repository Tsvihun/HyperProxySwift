//
//  MistralContains.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralContains: Codable, Sendable {
  public var field: String
  public var mode: MistralContains.Mode
  public var kind: MistralContains.Kind?
  public var values: [MistralContains.ValuesElement]

  public init(
    field: String,
    mode: MistralContains.Mode,
    values: [MistralContains.ValuesElement],
    kind: MistralContains.Kind? = nil
  ) {
    self.field = field
    self.mode = mode
    self.kind = kind
    self.values = values
  }

  enum CodingKeys: String, CodingKey {
    case field
    case mode
    case kind = "type"
    case values
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case contains = "contains"
  }

  public enum Mode: String, Codable, Hashable, Sendable {
    case any = "any"
    case all = "all"
  }

  public enum ValuesElement: Codable, Sendable {
    case integer(Int)
    case number(Double)
    case string(String)
    case dateTime(MistralContains.ValuesElement.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(try container.decode(MistralContains.ValuesElement.DateTime.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .number(let value):
        try container.encode(value)
      case .string(let value):
        try container.encode(value)
      case .dateTime(let value):
        try container.encode(value)
      }
    }

    public struct DateTime: RawRepresentable, Codable, Hashable, Sendable {
      public var rawValue: String

      public init(rawValue: String) {
        self.rawValue = rawValue
      }

    }
  }
}

extension MistralContains.ValuesElement: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension MistralContains.ValuesElement: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension MistralContains.ValuesElement.DateTime: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}
