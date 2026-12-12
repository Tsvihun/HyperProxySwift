//
//  AnthropicBetaUserProfile.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaUserProfile: Codable, Sendable {
  public var accessType: AnthropicBetaUserProfile.AccessType
  public var createdAt: String
  public var enforcementActions: [AnthropicBetaUserProfileEnforcementAction]
  public var enforcementStatus: AnthropicBetaUserProfileEnforcementStatus
  public var externalUserDetails: AnthropicBetaUserProfileExternalUserDetails
  public var id: String
  public var metadata: [String: String]
  public var name: String?
  public var policyAttestations: [String: AnthropicBetaUserProfilePolicyAttestation]
  public var programs: AnthropicBetaUserProfilePrograms
  public var kind: AnthropicBetaUserProfile.Kind
  public var updatedAt: String

  public init(
    accessType: AnthropicBetaUserProfile.AccessType,
    createdAt: String,
    enforcementActions: [AnthropicBetaUserProfileEnforcementAction],
    enforcementStatus: AnthropicBetaUserProfileEnforcementStatus,
    externalUserDetails: AnthropicBetaUserProfileExternalUserDetails,
    id: String,
    metadata: [String: String],
    policyAttestations: [String: AnthropicBetaUserProfilePolicyAttestation],
    programs: AnthropicBetaUserProfilePrograms,
    kind: AnthropicBetaUserProfile.Kind,
    updatedAt: String,
    name: String? = nil
  ) {
    self.accessType = accessType
    self.createdAt = createdAt
    self.enforcementActions = enforcementActions
    self.enforcementStatus = enforcementStatus
    self.externalUserDetails = externalUserDetails
    self.id = id
    self.metadata = metadata
    self.name = name
    self.policyAttestations = policyAttestations
    self.programs = programs
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case accessType = "access_type"
    case createdAt = "created_at"
    case enforcementActions = "enforcement_actions"
    case enforcementStatus = "enforcement_status"
    case externalUserDetails = "external_user_details"
    case id
    case metadata
    case name
    case policyAttestations = "policy_attestations"
    case programs
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum AccessType: String, Codable, Hashable, Sendable {
    case application = "application"
    case passthrough = "passthrough"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case userProfile = "user_profile"
  }
}
