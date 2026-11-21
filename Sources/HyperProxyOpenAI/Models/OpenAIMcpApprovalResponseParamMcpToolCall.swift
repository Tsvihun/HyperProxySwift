//
//  OpenAIMcpApprovalResponseParamMcpToolCall.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIMcpApprovalResponseParamMcpToolCall: Codable, Sendable {
  public var decision: OpenAIMcpApprovalDecisionParam
  public var kind: OpenAIMcpApprovalResponseParamMcpToolCall.Kind

  public init(
    decision: OpenAIMcpApprovalDecisionParam,
    kind: OpenAIMcpApprovalResponseParamMcpToolCall.Kind
  ) {
    self.decision = decision
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case decision
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case mcpToolCall = "mcp_tool_call"
  }
}
