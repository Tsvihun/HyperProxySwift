//
//  OpenRouterGetApiKeyPolicyAssignmentParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGetApiKeyPolicyAssignmentParameters: Codable, Sendable {
  public var hash: String
  public var policyType: OpenRouterGetApiKeyPolicyAssignmentParameters.PolicyType
  public var workspaceId: String?

  public init(
    hash: String,
    policyType: OpenRouterGetApiKeyPolicyAssignmentParameters.PolicyType,
    workspaceId: String? = nil
  ) {
    self.hash = hash
    self.policyType = policyType
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case hash
    case policyType = "policy_type"
    case workspaceId = "workspace_id"
  }

  public enum PolicyType: String, Codable, Hashable,
    Sendable
  {
    case budget = "budget"
    case modelAvailability = "model_availability"
    case moderation = "moderation"
    case rateLimit = "rate_limit"
  }
}
