//
//  ElevenLabsMetronomeUsageColumnFilter.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsMetronomeUsageColumnFilter: Codable, Sendable {
  public var column: ElevenLabsMetronomeUsageColumnFilter.Column
  public var operation: ElevenLabsMetronomeUsageColumnFilter.Operation
  public var values: [ElevenLabsMetronomeUsageColumnFilter.ValuesElement?]

  public init(
    column: ElevenLabsMetronomeUsageColumnFilter.Column,
    operation: ElevenLabsMetronomeUsageColumnFilter.Operation,
    values: [ElevenLabsMetronomeUsageColumnFilter.ValuesElement?]
  ) {
    self.column = column
    self.operation = operation
    self.values = values
  }

  enum CodingKeys: String, CodingKey {
    case column
    case operation
    case values
  }

  public enum Column: String, Codable, Hashable, Sendable {
    case model = "model"
    case requestSource = "request_source"
    case fiatChargeType = "fiat_charge_type"
    case fiatCurrency = "fiat_currency"
    case userId = "user_id"
    case hashedXiApiKey = "hashed_xi_api_key"
    case region = "region"
    case reportingWorkspaceId = "reporting_workspace_id"
    case billingGroupId = "billing_group_id"
    case productType = "product_type"
    case surface = "surface"
    case actor = "actor"
  }

  public enum Operation: String, Codable, Hashable, Sendable {
    case eq = "eq"
    case inValue = "in"
    case neq = "neq"
    case notIn = "not_in"
  }

  public enum ValuesElement: Codable, Sendable {
    case boolean(Bool)
    case integer(Int)
    case number(Double)
    case string(String)
    case dateTime(
      ElevenLabsMetronomeUsageColumnFilter.ValuesElement.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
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
      self = .dateTime(
        try container.decode(ElevenLabsMetronomeUsageColumnFilter.ValuesElement.DateTime.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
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

    public struct DateTime: RawRepresentable, Codable,
      Hashable, Sendable
    {
      public var rawValue: String

      public init(rawValue: String) {
        self.rawValue = rawValue
      }

    }
  }
}

extension ElevenLabsMetronomeUsageColumnFilter.ValuesElement: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension ElevenLabsMetronomeUsageColumnFilter.ValuesElement: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsMetronomeUsageColumnFilter.ValuesElement.DateTime: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}
