//
//  OpenRouterModerationGuardrailPolicyDetail.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterModerationGuardrailPolicyDetail: Codable, Sendable {
  public var apiKeyHashes: [String]
  public var config: OpenRouterGuardrailModerationPolicyConfig
  public var id: String
  public var isAccountPolicy: Bool?
  public var isWorkspaceDefault: Bool?
  public var memberIds: [String]
  public var name: String
  public var optedOutApiKeyHashes: [String]
  public var optedOutMemberIds: [String]?
  public var overriddenApiKeyHashes: [String]
  public var overriddenMemberIds: [String]?
  public var policyType: OpenRouterModerationGuardrailPolicyDetail.PolicyType
  public var reference: OpenRouterModerationGuardrailPolicyDetail.Reference?
  public var replacesLegacyDefault: Bool?
  public var updatedAt: String

  public init(
    apiKeyHashes: [String],
    config: OpenRouterGuardrailModerationPolicyConfig,
    id: String,
    memberIds: [String],
    name: String,
    optedOutApiKeyHashes: [String],
    overriddenApiKeyHashes: [String],
    policyType: OpenRouterModerationGuardrailPolicyDetail.PolicyType,
    updatedAt: String,
    isAccountPolicy: Bool? = nil,
    isWorkspaceDefault: Bool? = nil,
    optedOutMemberIds: [String]? = nil,
    overriddenMemberIds: [String]? = nil,
    reference: OpenRouterModerationGuardrailPolicyDetail.Reference? = nil,
    replacesLegacyDefault: Bool? = nil
  ) {
    self.apiKeyHashes = apiKeyHashes
    self.config = config
    self.id = id
    self.isAccountPolicy = isAccountPolicy
    self.isWorkspaceDefault = isWorkspaceDefault
    self.memberIds = memberIds
    self.name = name
    self.optedOutApiKeyHashes = optedOutApiKeyHashes
    self.optedOutMemberIds = optedOutMemberIds
    self.overriddenApiKeyHashes = overriddenApiKeyHashes
    self.overriddenMemberIds = overriddenMemberIds
    self.policyType = policyType
    self.reference = reference
    self.replacesLegacyDefault = replacesLegacyDefault
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyHashes = "api_key_hashes"
    case config
    case id
    case isAccountPolicy = "is_account_policy"
    case isWorkspaceDefault = "is_workspace_default"
    case memberIds = "member_ids"
    case name
    case optedOutApiKeyHashes = "opted_out_api_key_hashes"
    case optedOutMemberIds = "opted_out_member_ids"
    case overriddenApiKeyHashes = "overridden_api_key_hashes"
    case overriddenMemberIds = "overridden_member_ids"
    case policyType = "policy_type"
    case reference
    case replacesLegacyDefault = "replaces_legacy_default"
    case updatedAt = "updated_at"
  }

  public enum PolicyType: String, Codable, Hashable, Sendable {
    case moderation = "moderation"
  }

  public enum Reference: String, Codable, Hashable, Sendable {
    case legacyMapping = "legacy_mapping"
    case accountDefault = "account_default"
  }
}
