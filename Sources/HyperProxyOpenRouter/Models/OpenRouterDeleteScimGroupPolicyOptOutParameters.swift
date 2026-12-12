//
//  OpenRouterDeleteScimGroupPolicyOptOutParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDeleteScimGroupPolicyOptOutParameters: Codable, Sendable {
  public var mappingId: String
  public var policyType: OpenRouterDeleteScimGroupPolicyOptOutParameters.PolicyType
  public var userId: String

  public init(
    mappingId: String,
    policyType: OpenRouterDeleteScimGroupPolicyOptOutParameters.PolicyType,
    userId: String
  ) {
    self.mappingId = mappingId
    self.policyType = policyType
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case mappingId = "mapping_id"
    case policyType = "policy_type"
    case userId = "user_id"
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
