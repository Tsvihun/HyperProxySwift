//
//  OpenRouterGetMemberPolicyAssignmentParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGetMemberPolicyAssignmentParameters: Codable, Sendable {
  public var memberId: String
  public var policyType: OpenRouterGetMemberPolicyAssignmentParameters.PolicyType
  public var workspaceId: String?

  public init(
    memberId: String,
    policyType: OpenRouterGetMemberPolicyAssignmentParameters.PolicyType,
    workspaceId: String? = nil
  ) {
    self.memberId = memberId
    self.policyType = policyType
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case memberId = "member_id"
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
