//
//  OpenAIMcpApprovalRequestResourceMcpToolCall.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIMcpApprovalRequestResourceMcpToolCall: Codable, Sendable {
  public var arguments: HyperProxyJSONValue?
  public var message: String
  public var name: String
  public var serverLabel: String
  public var kind: OpenAIMcpApprovalRequestResourceMcpToolCall.Kind

  public init(
    arguments: HyperProxyJSONValue?,
    message: String,
    name: String,
    serverLabel: String,
    kind: OpenAIMcpApprovalRequestResourceMcpToolCall.Kind
  ) {
    self.arguments = arguments
    self.message = message
    self.name = name
    self.serverLabel = serverLabel
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case arguments
    case message
    case name
    case serverLabel = "server_label"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case mcpToolCall = "mcp_tool_call"
  }
}
