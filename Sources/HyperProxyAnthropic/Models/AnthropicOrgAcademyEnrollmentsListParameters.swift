//
//  AnthropicOrgAcademyEnrollmentsListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicOrgAcademyEnrollmentsListParameters: Codable, Sendable {
  public var limit: Int?
  public var order: AnthropicOrgAcademyEnrollmentsListParameters.Order?
  public var orderBy: AnthropicOrgAcademyEnrollmentsListParameters.OrderBy?
  public var page: String?
  public var updatedAtGt: AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGt?
  public var updatedAtGte: AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGte?
  public var updatedAtLt: AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLt?
  public var updatedAtLte: AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLte?

  public init(
    limit: Int? = nil,
    order: AnthropicOrgAcademyEnrollmentsListParameters.Order? = nil,
    orderBy: AnthropicOrgAcademyEnrollmentsListParameters.OrderBy? = nil,
    page: String? = nil,
    updatedAtGt: AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGt? = nil,
    updatedAtGte: AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGte? = nil,
    updatedAtLt: AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLt? = nil,
    updatedAtLte: AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLte? = nil
  ) {
    self.limit = limit
    self.order = order
    self.orderBy = orderBy
    self.page = page
    self.updatedAtGt = updatedAtGt
    self.updatedAtGte = updatedAtGte
    self.updatedAtLt = updatedAtLt
    self.updatedAtLte = updatedAtLte
  }

  enum CodingKeys: String, CodingKey {
    case limit
    case order
    case orderBy = "order_by"
    case page
    case updatedAtGt = "updated_at[gt]"
    case updatedAtGte = "updated_at[gte]"
    case updatedAtLt = "updated_at[lt]"
    case updatedAtLte = "updated_at[lte]"
  }

  public enum Order: String, Codable, Hashable,
    Sendable
  {
    case asc = "asc"
    case desc = "desc"
  }

  public enum OrderBy: String, Codable, Hashable,
    Sendable
  {
    case createdAt = "created_at"
    case updatedAt = "updated_at"
  }

  public enum UpdatedAtGt: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGt.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGt.DateTime.self))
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

  public enum UpdatedAtGte: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGte.DateTime.self))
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

  public enum UpdatedAtLt: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLt.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLt.DateTime.self))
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

  public enum UpdatedAtLte: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLte.DateTime.self))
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

extension AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGt:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGt.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGte:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtGte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLt:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLt.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLte:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicOrgAcademyEnrollmentsListParameters.UpdatedAtLte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}
