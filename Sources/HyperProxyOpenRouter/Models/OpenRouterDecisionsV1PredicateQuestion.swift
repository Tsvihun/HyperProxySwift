//
//  OpenRouterDecisionsV1PredicateQuestion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1PredicateQuestion: Codable, Sendable {
  public var criteria: OpenRouterDecisionsV1PredicateQuestion.Criteria?
  public var instructions: OpenRouterDecisionsV1PredicateQuestion.Instructions?
  public var kind: OpenRouterDecisionsV1PredicateQuestion.Kind

  public init(
    kind: OpenRouterDecisionsV1PredicateQuestion.Kind,
    criteria: OpenRouterDecisionsV1PredicateQuestion.Criteria? = nil,
    instructions: OpenRouterDecisionsV1PredicateQuestion.Instructions? = nil
  ) {
    self.criteria = criteria
    self.instructions = instructions
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case criteria
    case instructions
    case kind = "type"
  }

  public struct Criteria: Codable, Sendable {
    public var falseValue: OpenRouterDecisionsV1PredicateQuestion.Criteria.FalseValue?
    public var trueValue: OpenRouterDecisionsV1PredicateQuestion.Criteria.TrueValue?

    public init(
      falseValue: OpenRouterDecisionsV1PredicateQuestion.Criteria.FalseValue? = nil,
      trueValue: OpenRouterDecisionsV1PredicateQuestion.Criteria.TrueValue? = nil
    ) {
      self.falseValue = falseValue
      self.trueValue = trueValue
    }

    enum CodingKeys: String, CodingKey {
      case falseValue = "false"
      case trueValue = "true"
    }

    public enum FalseValue: Codable, Sendable {
      case string(String)
      case objectDictionary([String: HyperProxyJSONValue])
      case array([HyperProxyJSONValue])

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(String.self) {
          self = .string(value)
          return
        }
        if let value = try? container.decode([String: HyperProxyJSONValue].self) {
          self = .objectDictionary(value)
          return
        }
        self = .array(try container.decode([HyperProxyJSONValue].self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .string(let value):
          try container.encode(value)
        case .objectDictionary(let value):
          try container.encode(value)
        case .array(let value):
          try container.encode(value)
        }
      }
    }

    public enum TrueValue: Codable, Sendable {
      case string(String)
      case objectDictionary([String: HyperProxyJSONValue])
      case array([HyperProxyJSONValue])

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(String.self) {
          self = .string(value)
          return
        }
        if let value = try? container.decode([String: HyperProxyJSONValue].self) {
          self = .objectDictionary(value)
          return
        }
        self = .array(try container.decode([HyperProxyJSONValue].self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .string(let value):
          try container.encode(value)
        case .objectDictionary(let value):
          try container.encode(value)
        case .array(let value):
          try container.encode(value)
        }
      }
    }
  }

  public enum Instructions: Codable, Sendable {
    case string(String)
    case objectDictionary([String: HyperProxyJSONValue])
    case array([HyperProxyJSONValue])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      if let value = try? container.decode([String: HyperProxyJSONValue].self) {
        self = .objectDictionary(value)
        return
      }
      self = .array(try container.decode([HyperProxyJSONValue].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .objectDictionary(let value):
        try container.encode(value)
      case .array(let value):
        try container.encode(value)
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case predicate = "predicate"
  }
}

extension OpenRouterDecisionsV1PredicateQuestion.Criteria.FalseValue: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1PredicateQuestion.Criteria.TrueValue: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1PredicateQuestion.Instructions: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
