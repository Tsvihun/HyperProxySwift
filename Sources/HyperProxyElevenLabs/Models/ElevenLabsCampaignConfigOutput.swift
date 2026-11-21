//
//  ElevenLabsCampaignConfigOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCampaignConfigOutput: Codable, Sendable {
  public var agentPolicies: [String: ElevenLabsAgentPolicyOverrideOutput]?
  public var policy: ElevenLabsPolicyConfigOutput?
  public var whatsappVoicePolicy: ElevenLabsAgentPolicyOverrideOutput?

  public init(
    agentPolicies: [String: ElevenLabsAgentPolicyOverrideOutput]? = nil,
    policy: ElevenLabsPolicyConfigOutput? = nil,
    whatsappVoicePolicy: ElevenLabsAgentPolicyOverrideOutput? = nil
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
