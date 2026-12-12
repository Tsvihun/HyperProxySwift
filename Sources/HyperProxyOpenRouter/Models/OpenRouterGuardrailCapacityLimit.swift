//
//  OpenRouterGuardrailCapacityLimit.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGuardrailCapacityLimit: Codable, Sendable {
  public var limit: Int
  public var models: OpenRouterGuardrailCapacityLimit.Models
  public var unit: OpenRouterGuardrailCapacityLimit.Unit

  public init(
    limit: Int,
    models: OpenRouterGuardrailCapacityLimit.Models,
    unit: OpenRouterGuardrailCapacityLimit.Unit
  ) {
    self.limit = limit
    self.models = models
    self.unit = unit
  }

  enum CodingKeys: String, CodingKey {
    case limit
    case models
    case unit
  }

  public enum Models: Codable, Sendable {
    case stringArray([String])
    case allValue(OpenRouterGuardrailCapacityLimit.Models.All)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([String].self) {
        self = .stringArray(value)
        return
      }
      self = .allValue(
        try container.decode(OpenRouterGuardrailCapacityLimit.Models.All.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .stringArray(let value):
        try container.encode(value)
      case .allValue(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var all: Self { .allValue(.all) }

    public enum All: String, Codable, Hashable, Sendable {
      case all = "all"
    }
  }

  public enum Unit: String, Codable, Hashable, Sendable {
    case tokens = "tokens"
    case requests = "requests"
  }
}

extension OpenRouterGuardrailCapacityLimit.Models: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}
