//
//  ElevenLabsPermittedLLMUsageCalculatorLLMResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedLLMUsageCalculatorLLMResponseModel: Codable, Sendable {
  public var llm: ElevenLabsLLM
  public var pricePerMessage: ElevenLabsPermittedLLMUsageCalculatorLLMResponseModel.PricePerMessage
  public var pricePerMinute: ElevenLabsPermittedLLMUsageCalculatorLLMResponseModel.PricePerMinute

  public init(
    llm: ElevenLabsLLM,
    pricePerMessage: ElevenLabsPermittedLLMUsageCalculatorLLMResponseModel.PricePerMessage,
    pricePerMinute: ElevenLabsPermittedLLMUsageCalculatorLLMResponseModel.PricePerMinute
  ) {
    self.llm = llm
    self.pricePerMessage = pricePerMessage
    self.pricePerMinute = pricePerMinute
  }

  enum CodingKeys: String, CodingKey {
    case llm
    case pricePerMessage = "price_per_message"
    case pricePerMinute = "price_per_minute"
  }

  public enum PricePerMessage: Codable, Sendable {
    case number(Double)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .number(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum PricePerMinute: Codable, Sendable {
    case number(Double)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .number(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}
