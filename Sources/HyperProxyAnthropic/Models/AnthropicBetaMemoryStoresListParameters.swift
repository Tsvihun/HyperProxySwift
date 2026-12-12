//
//  AnthropicBetaMemoryStoresListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaMemoryStoresListParameters: Codable, Sendable {
  public var createdAtGte: AnthropicBetaMemoryStoresListParameters.CreatedAtGte?
  public var createdAtLte: AnthropicBetaMemoryStoresListParameters.CreatedAtLte?
  public var createdByMe: Bool?
  public var includeArchived: Bool?
  public var limit: Int?
  public var page: String?

  public init(
    createdAtGte: AnthropicBetaMemoryStoresListParameters.CreatedAtGte? = nil,
    createdAtLte: AnthropicBetaMemoryStoresListParameters.CreatedAtLte? = nil,
    createdByMe: Bool? = nil,
    includeArchived: Bool? = nil,
    limit: Int? = nil,
    page: String? = nil
  ) {
    self.createdAtGte = createdAtGte
    self.createdAtLte = createdAtLte
    self.createdByMe = createdByMe
    self.includeArchived = includeArchived
    self.limit = limit
    self.page = page
  }

  enum CodingKeys: String, CodingKey {
    case createdAtGte = "created_at[gte]"
    case createdAtLte = "created_at[lte]"
    case createdByMe = "created_by_me"
    case includeArchived = "include_archived"
    case limit
    case page
  }

  public enum CreatedAtGte: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaMemoryStoresListParameters.CreatedAtGte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(AnthropicBetaMemoryStoresListParameters.CreatedAtGte.DateTime.self))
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

    public struct DateTime: RawRepresentable, Codable,
      Hashable, Sendable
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
      AnthropicBetaMemoryStoresListParameters.CreatedAtLte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(AnthropicBetaMemoryStoresListParameters.CreatedAtLte.DateTime.self))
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

extension AnthropicBetaMemoryStoresListParameters.CreatedAtGte: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaMemoryStoresListParameters.CreatedAtGte.DateTime: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaMemoryStoresListParameters.CreatedAtLte: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaMemoryStoresListParameters.CreatedAtLte.DateTime: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}
