//
//  AnthropicBetaMemoryStoresMemoryVersionsListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaMemoryStoresMemoryVersionsListParameters: Codable, Sendable {
  public var createdAtGte: AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtGte?
  public var createdAtLte: AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtLte?
  public var createdByMe: Bool?
  public var limit: Int?
  public var memoryId: String?
  public var memoryStoreId: String
  public var operation: AnthropicBetaManagedAgentsMemoryVersionOperation?
  public var page: String?
  public var sessionId: String?
  public var sessionThreadId: String?
  public var toolUseId: String?
  public var view: AnthropicBetaManagedAgentsMemoryView?

  public init(
    memoryStoreId: String,
    createdAtGte: AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtGte? = nil,
    createdAtLte: AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtLte? = nil,
    createdByMe: Bool? = nil,
    limit: Int? = nil,
    memoryId: String? = nil,
    operation: AnthropicBetaManagedAgentsMemoryVersionOperation? = nil,
    page: String? = nil,
    sessionId: String? = nil,
    sessionThreadId: String? = nil,
    toolUseId: String? = nil,
    view: AnthropicBetaManagedAgentsMemoryView? = nil
  ) {
    self.createdAtGte = createdAtGte
    self.createdAtLte = createdAtLte
    self.createdByMe = createdByMe
    self.limit = limit
    self.memoryId = memoryId
    self.memoryStoreId = memoryStoreId
    self.operation = operation
    self.page = page
    self.sessionId = sessionId
    self.sessionThreadId = sessionThreadId
    self.toolUseId = toolUseId
    self.view = view
  }

  enum CodingKeys: String, CodingKey {
    case createdAtGte = "created_at[gte]"
    case createdAtLte = "created_at[lte]"
    case createdByMe = "created_by_me"
    case limit
    case memoryId = "memory_id"
    case memoryStoreId = "memory_store_id"
    case operation
    case page
    case sessionId = "session_id"
    case sessionThreadId = "session_thread_id"
    case toolUseId = "tool_use_id"
    case view
  }

  public enum CreatedAtGte: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtGte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtGte.DateTime.self))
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

  public enum CreatedAtLte: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtLte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(
          AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtLte.DateTime.self))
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

extension AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtGte:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtGte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtLte:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaMemoryStoresMemoryVersionsListParameters.CreatedAtLte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}
