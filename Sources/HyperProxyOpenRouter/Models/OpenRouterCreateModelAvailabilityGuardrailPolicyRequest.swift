//
//  OpenRouterCreateModelAvailabilityGuardrailPolicyRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterCreateModelAvailabilityGuardrailPolicyRequest: Codable, Sendable {
  public var apiKeyHashes: [String]?
  public var config: OpenRouterGuardrailModelAvailabilityPolicyAuthoringConfig
  public var isWorkspaceDefault: Bool?
  public var memberIds: [String]?
  public var moveExistingAssignments: Bool?
  public var name: String
  public var optedOutApiKeyHashes: [String]?
  public var optedOutMemberIds: [String]?
  public var policyType: OpenRouterCreateModelAvailabilityGuardrailPolicyRequest.PolicyType
  public var workspaceId: String?

  public init(
    config: OpenRouterGuardrailModelAvailabilityPolicyAuthoringConfig,
    name: String,
    policyType: OpenRouterCreateModelAvailabilityGuardrailPolicyRequest.PolicyType,
    apiKeyHashes: [String]? = nil,
    isWorkspaceDefault: Bool? = nil,
    memberIds: [String]? = nil,
    moveExistingAssignments: Bool? = nil,
    optedOutApiKeyHashes: [String]? = nil,
    optedOutMemberIds: [String]? = nil,
    workspaceId: String? = nil
  ) {
    self.apiKeyHashes = apiKeyHashes
    self.config = config
    self.isWorkspaceDefault = isWorkspaceDefault
    self.memberIds = memberIds
    self.moveExistingAssignments = moveExistingAssignments
    self.name = name
    self.optedOutApiKeyHashes = optedOutApiKeyHashes
    self.optedOutMemberIds = optedOutMemberIds
    self.policyType = policyType
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyHashes = "api_key_hashes"
    case config
    case isWorkspaceDefault = "is_workspace_default"
    case memberIds = "member_ids"
    case moveExistingAssignments = "move_existing_assignments"
    case name
    case optedOutApiKeyHashes = "opted_out_api_key_hashes"
    case optedOutMemberIds = "opted_out_member_ids"
    case policyType = "policy_type"
    case workspaceId = "workspace_id"
  }

  public enum PolicyType: String, Codable,
    Hashable, Sendable
  {
    case modelAvailability = "model_availability"
  }
}
