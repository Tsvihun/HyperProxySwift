//
//  AnthropicBetaUpdateUserProfileRequestBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaUpdateUserProfileRequestBody: Codable, Sendable {
  public var accessType: AnthropicBetaUpdateUserProfileRequestBody.AccessType?
  public var externalUserDetails: AnthropicBetaUserProfileExternalUserDetailsParams?
  public var metadata: [String: String]?
  public var name: String?
  public var policyAttestations: [String: AnthropicBetaUserProfilePolicyAttestationParams?]?

  public init(
    accessType: AnthropicBetaUpdateUserProfileRequestBody.AccessType? = nil,
    externalUserDetails: AnthropicBetaUserProfileExternalUserDetailsParams? = nil,
    metadata: [String: String]? = nil,
    name: String? = nil,
    policyAttestations: [String: AnthropicBetaUserProfilePolicyAttestationParams?]? = nil
  ) {
    self.accessType = accessType
    self.externalUserDetails = externalUserDetails
    self.metadata = metadata
    self.name = name
    self.policyAttestations = policyAttestations
  }

  enum CodingKeys: String, CodingKey {
    case accessType = "access_type"
    case externalUserDetails = "external_user_details"
    case metadata
    case name
    case policyAttestations = "policy_attestations"
  }

  public enum AccessType: String, Codable, Hashable, Sendable {
    case application = "application"
    case passthrough = "passthrough"
  }
}
