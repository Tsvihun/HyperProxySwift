//
//  AnthropicBetaOrgConnectorsListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrgConnectorsListParameters: Codable, Sendable {
  public var createdAtGt: AnthropicBetaOrgConnectorsListParameters.CreatedAtGt?
  public var createdAtGte: AnthropicBetaOrgConnectorsListParameters.CreatedAtGte?
  public var createdAtLt: AnthropicBetaOrgConnectorsListParameters.CreatedAtLt?
  public var createdAtLte: AnthropicBetaOrgConnectorsListParameters.CreatedAtLte?
  public var directoryConnectorIds: [String]?
  public var enabled: Bool?
  public var installationSource: AnthropicBetaOrgConnectorsListParameters.InstallationSource?
  public var limit: Int?
  public var organizationId: String?
  public var page: String?

  public init(
    createdAtGt: AnthropicBetaOrgConnectorsListParameters.CreatedAtGt? = nil,
    createdAtGte: AnthropicBetaOrgConnectorsListParameters.CreatedAtGte? = nil,
    createdAtLt: AnthropicBetaOrgConnectorsListParameters.CreatedAtLt? = nil,
    createdAtLte: AnthropicBetaOrgConnectorsListParameters.CreatedAtLte? = nil,
    directoryConnectorIds: [String]? = nil,
    enabled: Bool? = nil,
    installationSource: AnthropicBetaOrgConnectorsListParameters.InstallationSource? = nil,
    limit: Int? = nil,
    organizationId: String? = nil,
    page: String? = nil
  ) {
    self.createdAtGt = createdAtGt
    self.createdAtGte = createdAtGte
    self.createdAtLt = createdAtLt
    self.createdAtLte = createdAtLte
    self.directoryConnectorIds = directoryConnectorIds
    self.enabled = enabled
    self.installationSource = installationSource
    self.limit = limit
    self.organizationId = organizationId
    self.page = page
  }

  enum CodingKeys: String, CodingKey {
    case createdAtGt = "created_at[gt]"
    case createdAtGte = "created_at[gte]"
    case createdAtLt = "created_at[lt]"
    case createdAtLte = "created_at[lte]"
    case directoryConnectorIds = "directory_connector_ids"
    case enabled
    case installationSource = "installation_source"
    case limit
    case organizationId = "organization_id"
    case page
  }

  public enum CreatedAtGt: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaOrgConnectorsListParameters.CreatedAtGt.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(AnthropicBetaOrgConnectorsListParameters.CreatedAtGt.DateTime.self))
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
      AnthropicBetaOrgConnectorsListParameters.CreatedAtGte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(AnthropicBetaOrgConnectorsListParameters.CreatedAtGte.DateTime.self)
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

  public enum CreatedAtLt: Codable, Sendable {
    case string(String)
    case dateTime(
      AnthropicBetaOrgConnectorsListParameters.CreatedAtLt.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(AnthropicBetaOrgConnectorsListParameters.CreatedAtLt.DateTime.self))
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
      AnthropicBetaOrgConnectorsListParameters.CreatedAtLte.DateTime)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .dateTime(
        try container.decode(AnthropicBetaOrgConnectorsListParameters.CreatedAtLte.DateTime.self)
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

  public enum InstallationSource: String, Codable,
    Hashable, Sendable
  {
    case custom = "custom"
    case directory = "directory"
  }
}

extension AnthropicBetaOrgConnectorsListParameters.CreatedAtGt: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaOrgConnectorsListParameters.CreatedAtGt.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaOrgConnectorsListParameters.CreatedAtGte: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaOrgConnectorsListParameters.CreatedAtGte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaOrgConnectorsListParameters.CreatedAtLt: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaOrgConnectorsListParameters.CreatedAtLt.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}

extension AnthropicBetaOrgConnectorsListParameters.CreatedAtLte: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaOrgConnectorsListParameters.CreatedAtLte.DateTime:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self.init(rawValue: value)
  }
}
