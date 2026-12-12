//
//  AnthropicBetaComplianceReviewCasesListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewCasesListParameters: Codable, Sendable {
  public var createdAtGt: AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGt?
  public var createdAtGte: AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGte?
  public var createdAtLt: AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLt?
  public var createdAtLte: AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLte?
  public var limit: Int?
  public var order: AnthropicBetaComplianceReviewOrder?
  public var orderBy: AnthropicBetaComplianceReviewCaseOrderBy?
  public var page: String?
  public var status: AnthropicBetaComplianceReviewCaseStatusFilter?
  public var updatedAtGt: AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGt?
  public var updatedAtGte: AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGte?
  public var updatedAtLt: AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLt?
  public var updatedAtLte: AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLte?
  public var userProfileId: String?

  public init(
    createdAtGt: AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGt? = nil,
    createdAtGte: AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGte? = nil,
    createdAtLt: AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLt? = nil,
    createdAtLte: AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLte? = nil,
    limit: Int? = nil,
    order: AnthropicBetaComplianceReviewOrder? = nil,
    orderBy: AnthropicBetaComplianceReviewCaseOrderBy? = nil,
    page: String? = nil,
    status: AnthropicBetaComplianceReviewCaseStatusFilter? = nil,
    updatedAtGt: AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGt? = nil,
    updatedAtGte: AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGte? = nil,
    updatedAtLt: AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLt? = nil,
    updatedAtLte: AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLte? = nil,
    userProfileId: String? = nil
  ) {
    self.createdAtGt = createdAtGt
    self.createdAtGte = createdAtGte
    self.createdAtLt = createdAtLt
    self.createdAtLte = createdAtLte
    self.limit = limit
    self.order = order
    self.orderBy = orderBy
    self.page = page
    self.status = status
    self.updatedAtGt = updatedAtGt
    self.updatedAtGte = updatedAtGte
    self.updatedAtLt = updatedAtLt
    self.updatedAtLte = updatedAtLte
    self.userProfileId = userProfileId
  }

  enum CodingKeys: String, CodingKey {
    case createdAtGt = "created_at[gt]"
    case createdAtGte = "created_at[gte]"
    case createdAtLt = "created_at[lt]"
    case createdAtLte = "created_at[lte]"
    case limit
    case order
    case orderBy = "order_by"
    case page
    case status
    case updatedAtGt = "updated_at[gt]"
    case updatedAtGte = "updated_at[gte]"
    case updatedAtLt = "updated_at[lt]"
    case updatedAtLte = "updated_at[lte]"
    case userProfileId = "user_profile_id"
  }

  public enum CreatedAtGt: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGt.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGt.DateTime.self))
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
      AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGte.DateTime.self))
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

  public enum CreatedAtLt: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLt.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLt.DateTime.self))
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
      AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLte.DateTime.self))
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

  public enum UpdatedAtGt: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGt.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGt.DateTime.self))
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

  public enum UpdatedAtGte: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGte.DateTime.self))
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

  public enum UpdatedAtLt: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLt.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLt.DateTime.self))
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

  public enum UpdatedAtLte: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLte.DateTime.self))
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
}

extension AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGt: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGt.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGte: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.CreatedAtGte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLt: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLt.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLte: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.CreatedAtLte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGt: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGt.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGte: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtGte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLt: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLt.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLte: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaComplianceReviewCasesListParameters.UpdatedAtLte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}
