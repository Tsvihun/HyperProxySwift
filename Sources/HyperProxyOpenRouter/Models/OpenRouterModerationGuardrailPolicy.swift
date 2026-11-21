//
//  OpenRouterModerationGuardrailPolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterModerationGuardrailPolicy: Codable, Sendable {
  public var config: OpenRouterGuardrailModerationPolicyConfig
  public var id: String
  public var name: String
  public var policyType: OpenRouterModerationGuardrailPolicy.PolicyType

  public init(
    config: OpenRouterGuardrailModerationPolicyConfig,
    id: String,
    name: String,
    policyType: OpenRouterModerationGuardrailPolicy.PolicyType
  ) {
    self.config = config
    self.id = id
    self.name = name
    self.policyType = policyType
  }

  enum CodingKeys: String, CodingKey {
    case config
    case id
    case name
    case policyType = "policy_type"
  }

  public enum PolicyType: String, Codable, Hashable, Sendable {
    case moderation = "moderation"
  }
}
