//
//  OpenRouterMessagesMcpServer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterMessagesMcpServer: Codable, Sendable {
  public var authorizationToken: String?
  public var connectionId: String?
  public var name: String
  public var toolConfiguration: OpenRouterMessagesMcpServer.ToolConfiguration?
  public var kind: OpenRouterMessagesMcpServer.Kind
  public var url: String?

  public init(
    name: String,
    kind: OpenRouterMessagesMcpServer.Kind,
    authorizationToken: String? = nil,
    connectionId: String? = nil,
    toolConfiguration: OpenRouterMessagesMcpServer.ToolConfiguration? = nil,
    url: String? = nil
  ) {
    self.authorizationToken = authorizationToken
    self.connectionId = connectionId
    self.name = name
    self.toolConfiguration = toolConfiguration
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case authorizationToken = "authorization_token"
    case connectionId = "connection_id"
    case name
    case toolConfiguration = "tool_configuration"
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case url = "url"
  }

  public struct ToolConfiguration: Codable, Sendable {
    public var allowedTools: [String]?
    public var enabled: Bool?

    public init(
      allowedTools: [String]? = nil,
      enabled: Bool? = nil
    ) {
      self.allowedTools = allowedTools
      self.enabled = enabled
    }

    enum CodingKeys: String, CodingKey {
      case allowedTools = "allowed_tools"
      case enabled
    }
  }
}
