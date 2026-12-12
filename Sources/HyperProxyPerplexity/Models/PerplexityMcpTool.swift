//
//  PerplexityMcpTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMcpTool: Codable, Sendable {
  public var allowedCallers: PerplexityAllowedToolCallers?
  public var allowedTools: [String]?
  public var authorization: String?
  public var deferLoading: Bool?
  public var headers: [String: String]?
  public var requireApproval: PerplexityRequireApproval?
  public var serverLabel: String
  public var serverUrl: String
  public var kind: PerplexityMcpTool.Kind

  public init(
    serverLabel: String,
    serverUrl: String,
    kind: PerplexityMcpTool.Kind,
    allowedCallers: PerplexityAllowedToolCallers? = nil,
    allowedTools: [String]? = nil,
    authorization: String? = nil,
    deferLoading: Bool? = nil,
    headers: [String: String]? = nil,
    requireApproval: PerplexityRequireApproval? = nil
  ) {
    self.allowedCallers = allowedCallers
    self.allowedTools = allowedTools
    self.authorization = authorization
    self.deferLoading = deferLoading
    self.headers = headers
    self.requireApproval = requireApproval
    self.serverLabel = serverLabel
    self.serverUrl = serverUrl
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case allowedCallers = "allowed_callers"
    case allowedTools = "allowed_tools"
    case authorization
    case deferLoading = "defer_loading"
    case headers
    case requireApproval = "require_approval"
    case serverLabel = "server_label"
    case serverUrl = "server_url"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case mcp = "mcp"
  }
}
