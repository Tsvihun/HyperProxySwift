//
//  OpenRouterDecisionsV1ExtractEstimateAnswer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1ExtractEstimateAnswer: Codable, Sendable {
  public var confidence: Double?
  public var guess: OpenRouterDecisionsV1ExtractEstimateAnswer.Guess?
  public var mean: OpenRouterDecisionsV1ExtractEstimateAnswer.Mean?
  public var median: OpenRouterDecisionsV1ExtractEstimateAnswer.Median?
  public var p10: OpenRouterDecisionsV1ExtractEstimateAnswer.P10?
  public var p90: OpenRouterDecisionsV1ExtractEstimateAnswer.P90?
  public var pAbove: Double?
  public var pBelow: Double?
  public var pNull: Double?
  public var quantiles: [OpenRouterDecisionsV1ExtractEstimateAnswer.QuantilesElement]?
  public var source: OpenRouterDecisionsV1ExtractEstimateAnswer.Source?
  public var spellConfidence: Double?
  public var kind: OpenRouterDecisionsV1ExtractEstimateAnswer.Kind
  public var value: OpenRouterDecisionsV1ExtractEstimateAnswer.Value?

  public init(
    kind: OpenRouterDecisionsV1ExtractEstimateAnswer.Kind,
    value: OpenRouterDecisionsV1ExtractEstimateAnswer.Value?,
    confidence: Double? = nil,
    guess: OpenRouterDecisionsV1ExtractEstimateAnswer.Guess? = nil,
    mean: OpenRouterDecisionsV1ExtractEstimateAnswer.Mean? = nil,
    median: OpenRouterDecisionsV1ExtractEstimateAnswer.Median? = nil,
    p10: OpenRouterDecisionsV1ExtractEstimateAnswer.P10? = nil,
    p90: OpenRouterDecisionsV1ExtractEstimateAnswer.P90? = nil,
    pAbove: Double? = nil,
    pBelow: Double? = nil,
    pNull: Double? = nil,
    quantiles: [OpenRouterDecisionsV1ExtractEstimateAnswer.QuantilesElement]? = nil,
    source: OpenRouterDecisionsV1ExtractEstimateAnswer.Source? = nil,
    spellConfidence: Double? = nil
  ) {
    self.confidence = confidence
    self.guess = guess
    self.mean = mean
    self.median = median
    self.p10 = p10
    self.p90 = p90
    self.pAbove = pAbove
    self.pBelow = pBelow
    self.pNull = pNull
    self.quantiles = quantiles
    self.source = source
    self.spellConfidence = spellConfidence
    self.kind = kind
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case confidence
    case guess
    case mean
    case median
    case p10
    case p90
    case pAbove = "p_above"
    case pBelow = "p_below"
    case pNull = "p_null"
    case quantiles
    case source
    case spellConfidence = "spell_confidence"
    case kind = "type"
    case value
  }

  public enum Guess: Codable, Sendable {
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

  public enum Kind: String, Codable, Hashable, Sendable {
    case extractEstimate = "extract_estimate"
  }

  public enum Mean: Codable, Sendable {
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

  public enum Median: Codable, Sendable {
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

  public enum P10: Codable, Sendable {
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

  public enum P90: Codable, Sendable {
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

  public enum QuantilesElement: Codable, Sendable {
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

  public enum Source: String, Codable, Hashable, Sendable {
    case state = "state"
    case image = "image"
    case document = "document"
  }

  public enum Value: Codable, Sendable {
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

extension OpenRouterDecisionsV1ExtractEstimateAnswer.Guess: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractEstimateAnswer.Mean: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractEstimateAnswer.Median: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractEstimateAnswer.P10: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractEstimateAnswer.P90: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractEstimateAnswer.QuantilesElement: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractEstimateAnswer.Value: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
