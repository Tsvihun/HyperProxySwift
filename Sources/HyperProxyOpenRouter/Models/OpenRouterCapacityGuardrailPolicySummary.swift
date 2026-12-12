//
//  OpenRouterCapacityGuardrailPolicySummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterCapacityGuardrailPolicySummary: Codable, Sendable {
  public var apiKeyCount: Int
  public var config: OpenRouterGuardrailCapacityPolicyConfig
  public var id: String
  public var isWorkspaceDefault: Bool?
  public var memberCount: Int
  public var name: String
  public var policyType: OpenRouterCapacityGuardrailPolicySummary.PolicyType
  public var updatedAt: String

  public init(
    apiKeyCount: Int,
    config: OpenRouterGuardrailCapacityPolicyConfig,
    id: String,
    memberCount: Int,
    name: String,
    policyType: OpenRouterCapacityGuardrailPolicySummary.PolicyType,
    updatedAt: String,
    isWorkspaceDefault: Bool? = nil
  ) {
    self.apiKeyCount = apiKeyCount
    self.config = config
    self.id = id
    self.isWorkspaceDefault = isWorkspaceDefault
    self.memberCount = memberCount
    self.name = name
    self.policyType = policyType
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyCount = "api_key_count"
    case config
    case id
    case isWorkspaceDefault = "is_workspace_default"
    case memberCount = "member_count"
    case name
    case policyType = "policy_type"
    case updatedAt = "updated_at"
  }

  public enum PolicyType: String, Codable, Hashable, Sendable {
    case rateLimit = "rate_limit"
  }
}
