//
//  OpenRouterModelAvailabilityGuardrailPolicySummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterModelAvailabilityGuardrailPolicySummary: Codable, Sendable {
  public var apiKeyCount: Int
  public var config: OpenRouterGuardrailModelAvailabilityPolicyConfig
  public var id: String
  public var isLegacyMapped: Bool?
  public var isWorkspaceDefault: Bool?
  public var legacyGuardrailIds: [String]?
  public var memberCount: Int
  public var name: String
  public var policyType: OpenRouterModelAvailabilityGuardrailPolicySummary.PolicyType
  public var replacedLegacyGuardrailIds: [String]?
  public var updatedAt: String

  public init(
    apiKeyCount: Int,
    config: OpenRouterGuardrailModelAvailabilityPolicyConfig,
    id: String,
    memberCount: Int,
    name: String,
    policyType: OpenRouterModelAvailabilityGuardrailPolicySummary.PolicyType,
    updatedAt: String,
    isLegacyMapped: Bool? = nil,
    isWorkspaceDefault: Bool? = nil,
    legacyGuardrailIds: [String]? = nil,
    replacedLegacyGuardrailIds: [String]? = nil
  ) {
    self.apiKeyCount = apiKeyCount
    self.config = config
    self.id = id
    self.isLegacyMapped = isLegacyMapped
    self.isWorkspaceDefault = isWorkspaceDefault
    self.legacyGuardrailIds = legacyGuardrailIds
    self.memberCount = memberCount
    self.name = name
    self.policyType = policyType
    self.replacedLegacyGuardrailIds = replacedLegacyGuardrailIds
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyCount = "api_key_count"
    case config
    case id
    case isLegacyMapped = "is_legacy_mapped"
    case isWorkspaceDefault = "is_workspace_default"
    case legacyGuardrailIds = "legacy_guardrail_ids"
    case memberCount = "member_count"
    case name
    case policyType = "policy_type"
    case replacedLegacyGuardrailIds = "replaced_legacy_guardrail_ids"
    case updatedAt = "updated_at"
  }

  public enum PolicyType: String, Codable, Hashable,
    Sendable
  {
    case modelAvailability = "model_availability"
  }
}
