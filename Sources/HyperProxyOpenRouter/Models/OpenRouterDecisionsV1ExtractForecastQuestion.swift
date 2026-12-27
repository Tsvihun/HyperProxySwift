//
//  OpenRouterDecisionsV1ExtractForecastQuestion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1ExtractForecastQuestion: Codable, Sendable {
  public var criteria: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria
  public var instructions: String?
  public var kind: OpenRouterDecisionsV1ExtractForecastQuestion.Kind

  public init(
    criteria: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria,
    kind: OpenRouterDecisionsV1ExtractForecastQuestion.Kind,
    instructions: String? = nil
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
    public var horizon: Int
    public var interval: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Interval
    public var max: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Max
    public var min: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Min
    public var nullThreshold: Double?
    public var scale: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Scale?
    public var step: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Step?
    public var unit: String?

    public init(
      horizon: Int,
      interval: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Interval,
      max: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Max,
      min: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Min,
      nullThreshold: Double? = nil,
      scale: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Scale? = nil,
      step: OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Step? = nil,
      unit: String? = nil
    ) {
      self.horizon = horizon
      self.interval = interval
      self.max = max
      self.min = min
      self.nullThreshold = nullThreshold
      self.scale = scale
      self.step = step
      self.unit = unit
    }

    enum CodingKeys: String, CodingKey {
      case horizon
      case interval
      case max
      case min
      case nullThreshold = "null_threshold"
      case scale
      case step
      case unit
    }

    public enum Interval: String, Codable, Hashable,
      Sendable
    {
      case step = "step"
      case minute = "minute"
      case hour = "hour"
      case day = "day"
      case week = "week"
      case month = "month"
      case quarter = "quarter"
      case year = "year"
    }

    public enum Max: Codable, Sendable {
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

    public enum Min: Codable, Sendable {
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

    public enum Scale: String, Codable, Hashable,
      Sendable
    {
      case linear = "linear"
      case log = "log"
    }

    public enum Step: Codable, Sendable {
      case number(Double)
      case monthValue(
        OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Step.Month)
      case yearValue(
        OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Step.Year)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(Double.self) {
          self = .number(value)
          return
        }
        if let value = try? container.decode(
          OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Step.Month.self)
        {
          self = .monthValue(value)
          return
        }
        self = .yearValue(
          try container.decode(OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Step.Year.self)
        )
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .number(let value):
          try container.encode(value)
        case .monthValue(let value):
          try container.encode(value)
        case .yearValue(let value):
          try container.encode(value)
        }
      }

      /// Provider-native value without the schema union wrapper.
      public static var month: Self { .monthValue(.month) }

      /// Provider-native value without the schema union wrapper.
      public static var year: Self { .yearValue(.year) }

      public enum Month: String, Codable,
        Hashable, Sendable
      {
        case month = "month"
      }

      public enum Year: String, Codable,
        Hashable, Sendable
      {
        case year = "year"
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case extractForecast = "extract_forecast"
  }
}

extension OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Max: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractForecastQuestion.Criteria.Min: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
