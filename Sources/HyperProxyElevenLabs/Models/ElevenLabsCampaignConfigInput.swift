//
//  ElevenLabsCampaignConfigInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCampaignConfigInput: Codable, Sendable {
  public var agentPolicies: [String: ElevenLabsAgentPolicyOverrideInput]?
  public var policy: ElevenLabsPolicyConfigInput?
  public var whatsappVoicePolicy: ElevenLabsAgentPolicyOverrideInput?

  public init(
    agentPolicies: [String: ElevenLabsAgentPolicyOverrideInput]? = nil,
    policy: ElevenLabsPolicyConfigInput? = nil,
    whatsappVoicePolicy: ElevenLabsAgentPolicyOverrideInput? = nil
  ) {
    self.agentPolicies = agentPolicies
    self.policy = policy
    self.whatsappVoicePolicy = whatsappVoicePolicy
  }

  enum CodingKeys: String, CodingKey {
    case agentPolicies = "agent_policies"
    case policy
    case whatsappVoicePolicy = "whatsapp_voice_policy"
  }
}
