//
//  OpenAISessionInputParamAgentSessionInputMcpApprovalRequestResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionInputParamAgentSessionInputMcpApprovalRequestResult: Codable, Sendable {
  public var requestId: String
  public var response: OpenAIMcpApprovalResponseParam
  public var kind: OpenAISessionInputParamAgentSessionInputMcpApprovalRequestResult.Kind

  public init(
    requestId: String,
    response: OpenAIMcpApprovalResponseParam,
    kind: OpenAISessionInputParamAgentSessionInputMcpApprovalRequestResult.Kind =
      .agentSessionInputMcpApprovalRequestResult
  ) {
    self.requestId = requestId
    self.response = response
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case requestId = "request_id"
    case response
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentSessionInputMcpApprovalRequestResult =
      "agent.session.input.mcp_approval_request_result"
  }
}
