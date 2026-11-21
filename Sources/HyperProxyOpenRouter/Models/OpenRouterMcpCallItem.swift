//
//  OpenRouterMcpCallItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterMcpCallItem: Codable, Sendable {
  public var approvalRequestId: String?
  public var arguments: String
  public var error: OpenRouterMcpToolCallError?
  public var id: String
  public var name: String
  public var output: String?
  public var serverLabel: String
  public var status: OpenRouterMcpCallItem.Status?
  public var kind: OpenRouterMcpCallItem.Kind

  public init(
    arguments: String,
    id: String,
    name: String,
    serverLabel: String,
    kind: OpenRouterMcpCallItem.Kind,
    approvalRequestId: String? = nil,
    error: OpenRouterMcpToolCallError? = nil,
    output: String? = nil,
    status: OpenRouterMcpCallItem.Status? = nil
  ) {
    self.approvalRequestId = approvalRequestId
    self.arguments = arguments
    self.error = error
    self.id = id
    self.name = name
    self.output = output
    self.serverLabel = serverLabel
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case approvalRequestId = "approval_request_id"
    case arguments
    case error
    case id
    case name
    case output
    case serverLabel = "server_label"
    case status
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case mcpCall = "mcp_call"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case inProgress = "in_progress"
    case completed = "completed"
    case incomplete = "incomplete"
    case calling = "calling"
    case failed = "failed"
  }
}
