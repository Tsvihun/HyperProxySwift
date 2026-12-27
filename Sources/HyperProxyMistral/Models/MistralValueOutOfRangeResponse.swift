//
//  MistralValueOutOfRangeResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralValueOutOfRangeResponse: Codable, Sendable {
  public var max: MistralValueOutOfRangeResponse.Max
  public var min: MistralValueOutOfRangeResponse.Min
  public var name: String
  public var kind: MistralValueOutOfRangeResponse.Kind?

  public init(
    max: MistralValueOutOfRangeResponse.Max,
    min: MistralValueOutOfRangeResponse.Min,
    name: String,
    kind: MistralValueOutOfRangeResponse.Kind? = nil
  ) {
    self.max = max
    self.min = min
    self.name = name
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case max
    case min
    case name
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case valueOutOfRange = "value_out_of_range"
  }

  public enum Max: Codable, Sendable {
    case integer(Int)
    case number(Double)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .number(try container.decode(Double.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .number(let value):
        try container.encode(value)
      }
    }
  }

  public enum Min: Codable, Sendable {
    case integer(Int)
    case number(Double)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .number(try container.decode(Double.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .number(let value):
        try container.encode(value)
      }
    }
  }
}

extension MistralValueOutOfRangeResponse.Max: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension MistralValueOutOfRangeResponse.Min: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}
