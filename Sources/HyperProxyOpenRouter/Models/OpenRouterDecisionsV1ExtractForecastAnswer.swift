//
//  OpenRouterDecisionsV1ExtractForecastAnswer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1ExtractForecastAnswer: Codable, Sendable {
  public var confidence: Double?
  public var guess: [OpenRouterDecisionsV1ExtractForecastAnswer.GuessElement]?
  public var mean: [OpenRouterDecisionsV1ExtractForecastAnswer.MeanElement]?
  public var median: [OpenRouterDecisionsV1ExtractForecastAnswer.MedianElement]?
  public var p10: [OpenRouterDecisionsV1ExtractForecastAnswer.P10Element]?
  public var p90: [OpenRouterDecisionsV1ExtractForecastAnswer.P90Element]?
  public var pNull: Double?
  public var source: OpenRouterDecisionsV1ExtractForecastAnswer.Source?
  public var spellConfidence: Double?
  public var steps: [OpenRouterExtractionForecastStep]?
  public var kind: OpenRouterDecisionsV1ExtractForecastAnswer.Kind
  public var value: [OpenRouterDecisionsV1ExtractForecastAnswer.ValueElement]

  public init(
    kind: OpenRouterDecisionsV1ExtractForecastAnswer.Kind,
    value: [OpenRouterDecisionsV1ExtractForecastAnswer.ValueElement],
    confidence: Double? = nil,
    guess: [OpenRouterDecisionsV1ExtractForecastAnswer.GuessElement]? = nil,
    mean: [OpenRouterDecisionsV1ExtractForecastAnswer.MeanElement]? = nil,
    median: [OpenRouterDecisionsV1ExtractForecastAnswer.MedianElement]? = nil,
    p10: [OpenRouterDecisionsV1ExtractForecastAnswer.P10Element]? = nil,
    p90: [OpenRouterDecisionsV1ExtractForecastAnswer.P90Element]? = nil,
    pNull: Double? = nil,
    source: OpenRouterDecisionsV1ExtractForecastAnswer.Source? = nil,
    spellConfidence: Double? = nil,
    steps: [OpenRouterExtractionForecastStep]? = nil
  ) {
    self.confidence = confidence
    self.guess = guess
    self.mean = mean
    self.median = median
    self.p10 = p10
    self.p90 = p90
    self.pNull = pNull
    self.source = source
    self.spellConfidence = spellConfidence
    self.steps = steps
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
    case pNull = "p_null"
    case source
    case spellConfidence = "spell_confidence"
    case steps
    case kind = "type"
    case value
  }

  public enum GuessElement: Codable, Sendable {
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
    case extractForecast = "extract_forecast"
  }

  public enum MeanElement: Codable, Sendable {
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

  public enum MedianElement: Codable, Sendable {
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

  public enum P10Element: Codable, Sendable {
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

  public enum P90Element: Codable, Sendable {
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

  public enum ValueElement: Codable, Sendable {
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

extension OpenRouterDecisionsV1ExtractForecastAnswer.GuessElement: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractForecastAnswer.MeanElement: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractForecastAnswer.MedianElement: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractForecastAnswer.P10Element: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractForecastAnswer.P90Element: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractForecastAnswer.ValueElement: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
