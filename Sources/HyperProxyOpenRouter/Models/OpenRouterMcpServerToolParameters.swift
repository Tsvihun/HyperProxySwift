//
//  OpenRouterMcpServerToolParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterMcpServerToolParameters: Codable, Sendable {
  public var allowedTools: OpenRouterMcpServerToolParameters.AllowedTools?
  public var authorization: String?
  public var connectionId: String?
  public var connectorId: String?
  public var headers: [String: String]?
  public var requireApproval: OpenRouterMcpServerToolParameters.RequireApproval?
  public var serverDescription: String?
  public var serverLabel: String
  public var serverUrl: String?

  public init(
    serverLabel: String,
    allowedTools: OpenRouterMcpServerToolParameters.AllowedTools? = nil,
    authorization: String? = nil,
    connectionId: String? = nil,
    connectorId: String? = nil,
    headers: [String: String]? = nil,
    requireApproval: OpenRouterMcpServerToolParameters.RequireApproval? = nil,
    serverDescription: String? = nil,
    serverUrl: String? = nil
  ) {
    self.allowedTools = allowedTools
    self.authorization = authorization
    self.connectionId = connectionId
    self.connectorId = connectorId
    self.headers = headers
    self.requireApproval = requireApproval
    self.serverDescription = serverDescription
    self.serverLabel = serverLabel
    self.serverUrl = serverUrl
  }

  enum CodingKeys: String, CodingKey {
    case allowedTools = "allowed_tools"
    case authorization
    case connectionId = "connection_id"
    case connectorId = "connector_id"
    case headers
    case requireApproval = "require_approval"
    case serverDescription = "server_description"
    case serverLabel = "server_label"
    case serverUrl = "server_url"
  }

  public enum AllowedTools: Codable, Sendable {
    case stringArray([String])
    case withReadOnlyAndToolNames(
      OpenRouterMcpServerToolParameters.AllowedTools.WithReadOnlyAndToolNames)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([String].self) {
        self = .stringArray(value)
        return
      }
      self = .withReadOnlyAndToolNames(
        try container.decode(
          OpenRouterMcpServerToolParameters.AllowedTools.WithReadOnlyAndToolNames.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .stringArray(let value):
        try container.encode(value)
      case .withReadOnlyAndToolNames(let value):
        try container.encode(value)
      }
    }

    public struct WithReadOnlyAndToolNames: Codable, Sendable {
      public var readOnly: Bool?
      public var toolNames: [String]?

      public init(
        readOnly: Bool? = nil,
        toolNames: [String]? = nil
      ) {
        self.readOnly = readOnly
        self.toolNames = toolNames
      }

      enum CodingKeys: String, CodingKey {
        case readOnly = "read_only"
        case toolNames = "tool_names"
      }
    }
  }

  public enum RequireApproval: Codable, Sendable {
    case withAlwaysAndNever(
      OpenRouterMcpServerToolParameters.RequireApproval.WithAlwaysAndNever)
    case alwaysValue(
      OpenRouterMcpServerToolParameters.RequireApproval.Always)
    case neverValue(
      OpenRouterMcpServerToolParameters.RequireApproval.NeverValue)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        OpenRouterMcpServerToolParameters.RequireApproval.WithAlwaysAndNever.self)
      {
        self = .withAlwaysAndNever(value)
        return
      }
      if let value = try? container.decode(
        OpenRouterMcpServerToolParameters.RequireApproval.Always.self)
      {
        self = .alwaysValue(value)
        return
      }
      self = .neverValue(
        try container.decode(OpenRouterMcpServerToolParameters.RequireApproval.NeverValue.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withAlwaysAndNever(let value):
        try container.encode(value)
      case .alwaysValue(let value):
        try container.encode(value)
      case .neverValue(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var always: Self { .alwaysValue(.always) }

    /// Provider-native value without the schema union wrapper.
    public static var never: Self { .neverValue(.never) }

    public struct WithAlwaysAndNever: Codable, Sendable {
      public var always:
        OpenRouterMcpServerToolParameters.RequireApproval.WithAlwaysAndNever.Always?
      public var never:
        OpenRouterMcpServerToolParameters.RequireApproval.WithAlwaysAndNever.NeverValue?

      public init(
        always: OpenRouterMcpServerToolParameters.RequireApproval.WithAlwaysAndNever.Always? = nil,
        never: OpenRouterMcpServerToolParameters.RequireApproval.WithAlwaysAndNever.NeverValue? =
          nil
      ) {
        self.always = always
        self.never = never
      }

      enum CodingKeys: String, CodingKey {
        case always
        case never
      }

      public struct Always: Codable, Sendable {
        public var readOnly: Bool?
        public var toolNames: [String]?

        public init(
          readOnly: Bool? = nil,
          toolNames: [String]? = nil
        ) {
          self.readOnly = readOnly
          self.toolNames = toolNames
        }

        enum CodingKeys: String, CodingKey {
          case readOnly = "read_only"
          case toolNames = "tool_names"
        }
      }

      public struct NeverValue: Codable, Sendable {
        public var readOnly: Bool?
        public var toolNames: [String]?

        public init(
          readOnly: Bool? = nil,
          toolNames: [String]? = nil
        ) {
          self.readOnly = readOnly
          self.toolNames = toolNames
        }

        enum CodingKeys: String, CodingKey {
          case readOnly = "read_only"
          case toolNames = "tool_names"
        }
      }
    }

    public enum Always: String, Codable, Hashable,
      Sendable
    {
      case always = "always"
    }

    public enum NeverValue: String, Codable, Hashable,
      Sendable
    {
      case never = "never"
    }
  }
}

extension OpenRouterMcpServerToolParameters.AllowedTools: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}
