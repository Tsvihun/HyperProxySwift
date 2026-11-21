//
//  OpenAIAgentSessionRequiredActionTypeResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIAgentSessionRequiredActionTypeResource: String, Codable, Hashable, Sendable {
  case computerUseApprovalRequest = "computer_use_approval_request"
  case mcpApprovalRequest = "mcp_approval_request"
  case functionCall = "function_call"
  case environmentConnection = "environment_connection"
}
