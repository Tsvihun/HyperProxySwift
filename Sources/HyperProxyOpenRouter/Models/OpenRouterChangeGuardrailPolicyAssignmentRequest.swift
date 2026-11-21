//
//  OpenRouterChangeGuardrailPolicyAssignmentRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterChangeGuardrailPolicyAssignmentRequest: Codable, Sendable {
  public var assigned: Bool
  public var expectedAssignment: OpenRouterGuardrailPolicyAssignmentState
  public var policyId: String
  public var policyType: OpenRouterChangeGuardrailPolicyAssignmentRequest.PolicyType
  public var workspaceId: String?

  public init(
    assigned: Bool,
    expectedAssignment: OpenRouterGuardrailPolicyAssignmentState,
    policyId: String,
    policyType: OpenRouterChangeGuardrailPolicyAssignmentRequest.PolicyType,
    workspaceId: String? = nil
  ) {
    self.assigned = assigned
    self.expectedAssignment = expectedAssignment
    self.policyId = policyId
    self.policyType = policyType
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case assigned
    case expectedAssignment = "expected_assignment"
    case policyId = "policy_id"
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
