//
//  AnthropicBetaComplianceReviewNoticesListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewNoticesListParameters: Codable, Sendable {
  public var caseId: String?
  public var createdAtGt: AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGt?
  public var createdAtGte: AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGte?
  public var createdAtLt: AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLt?
  public var createdAtLte: AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLte?
  public var limit: Int?
  public var order: AnthropicBetaComplianceReviewOrder?
  public var page: String?

  public init(
    caseId: String? = nil,
    createdAtGt: AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGt? = nil,
    createdAtGte: AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGte? = nil,
    createdAtLt: AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLt? = nil,
    createdAtLte: AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLte? = nil,
    limit: Int? = nil,
    order: AnthropicBetaComplianceReviewOrder? = nil,
    page: String? = nil
  ) {
    self.caseId = caseId
    self.createdAtGt = createdAtGt
    self.createdAtGte = createdAtGte
    self.createdAtLt = createdAtLt
    self.createdAtLte = createdAtLte
    self.limit = limit
    self.order = order
    self.page = page
  }

  enum CodingKeys: String, CodingKey {
    case caseId = "case_id"
    case createdAtGt = "created_at[gt]"
    case createdAtGte = "created_at[gte]"
    case createdAtLt = "created_at[lt]"
    case createdAtLte = "created_at[lte]"
    case limit
    case order
    case page
  }

  public enum CreatedAtGt: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGt.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGt.DateTime.self)
      )
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .dateTime(let value):
        try container.encode(value)
      }
    }

    public struct DateTime: RawRepresentable,
      Codable, Hashable, Sendable
    {
      public var rawValue: String

      public init(rawValue: String) {
        self.rawValue = rawValue
      }

    }
  }

  public enum CreatedAtGte: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGte.DateTime.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .dateTime(let value):
        try container.encode(value)
      }
    }

    public struct DateTime:
      RawRepresentable, Codable, Hashable, Sendable
    {
      public var rawValue: String

      public init(rawValue: String) {
        self.rawValue = rawValue
      }

    }
  }

  public enum CreatedAtLt: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLt.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLt.DateTime.self)
      )
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .dateTime(let value):
        try container.encode(value)
      }
    }

    public struct DateTime: RawRepresentable,
      Codable, Hashable, Sendable
    {
      public var rawValue: String

      public init(rawValue: String) {
        self.rawValue = rawValue
      }

    }
  }

  public enum CreatedAtLte: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLte.DateTime.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .dateTime(let value):
        try container.encode(value)
      }
    }

    public struct DateTime:
      RawRepresentable, Codable, Hashable, Sendable
    {
      public var rawValue: String

      public init(rawValue: String) {
        self.rawValue = rawValue
      }

    }
  }
}

extension AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGt: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGt.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGte:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtGte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLt: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLt.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLte:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewNoticesListParameters.CreatedAtLte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}
