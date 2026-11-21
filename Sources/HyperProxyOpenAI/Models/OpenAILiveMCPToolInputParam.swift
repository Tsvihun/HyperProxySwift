//
//  OpenAILiveMCPToolInputParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveMCPToolInputParam: Codable, Sendable {
  public var allowedCallers: [OpenAILiveCallableToolAllowedCaller]?
  public var allowedTools: OpenAILiveMCPToolInputParamAllowedToolsVariant?
  public var authorization: String?
  public var connectorId: String?
  public var deferLoading: Bool?
  public var headers: [String: String]?
  public var requireApproval: OpenAILiveMCPToolInputParamRequireApprovalVariant?
  public var serverDescription: String?
  public var serverLabel: String?
  public var serverUrl: String?
  public var tunnelId: String?
  public var kind: OpenAILiveMCPToolInputParam.Kind

  public init(
    kind: OpenAILiveMCPToolInputParam.Kind,
    allowedCallers: [OpenAILiveCallableToolAllowedCaller]? = nil,
    allowedTools: OpenAILiveMCPToolInputParamAllowedToolsVariant? = nil,
    authorization: String? = nil,
    connectorId: String? = nil,
    deferLoading: Bool? = nil,
    headers: [String: String]? = nil,
    requireApproval: OpenAILiveMCPToolInputParamRequireApprovalVariant? = nil,
    serverDescription: String? = nil,
    serverLabel: String? = nil,
    serverUrl: String? = nil,
    tunnelId: String? = nil
  ) {
    self.allowedCallers = allowedCallers
    self.allowedTools = allowedTools
    self.authorization = authorization
    self.connectorId = connectorId
    self.deferLoading = deferLoading
    self.headers = headers
    self.requireApproval = requireApproval
    self.serverDescription = serverDescription
    self.serverLabel = serverLabel
    self.serverUrl = serverUrl
    self.tunnelId = tunnelId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case allowedCallers = "allowed_callers"
    case allowedTools = "allowed_tools"
    case authorization
    case connectorId = "connector_id"
    case deferLoading = "defer_loading"
    case headers
    case requireApproval = "require_approval"
    case serverDescription = "server_description"
    case serverLabel = "server_label"
    case serverUrl = "server_url"
    case tunnelId = "tunnel_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case mcp = "mcp"
  }
}
