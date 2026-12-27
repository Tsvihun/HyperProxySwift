//
//  OpenRouterDecisionsV1ExtractEstimateQuestion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1ExtractEstimateQuestion: Codable, Sendable {
  public var criteria: OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria
  public var instructions: String?
  public var kind: OpenRouterDecisionsV1ExtractEstimateQuestion.Kind

  public init(
    criteria: OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria,
    kind: OpenRouterDecisionsV1ExtractEstimateQuestion.Kind,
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
    public var max: OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Max
    public var min: OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Min
    public var nullThreshold: Double?
    public var scale: OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Scale?
    public var step: OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Step?
    public var unit: String?

    public init(
      max: OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Max,
      min: OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Min,
      nullThreshold: Double? = nil,
      scale: OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Scale? = nil,
      step: OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Step? = nil,
      unit: String? = nil
    ) {
      self.max = max
      self.min = min
      self.nullThreshold = nullThreshold
      self.scale = scale
      self.step = step
      self.unit = unit
    }

    enum CodingKeys: String, CodingKey {
      case max
      case min
      case nullThreshold = "null_threshold"
      case scale
      case step
      case unit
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
        OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Step.Month)
      case yearValue(
        OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Step.Year)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(Double.self) {
          self = .number(value)
          return
        }
        if let value = try? container.decode(
          OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Step.Month.self)
        {
          self = .monthValue(value)
          return
        }
        self = .yearValue(
          try container.decode(OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Step.Year.self)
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
    case extractEstimate = "extract_estimate"
  }
}

extension OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Max: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterDecisionsV1ExtractEstimateQuestion.Criteria.Min: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
