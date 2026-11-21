//
//  ElevenLabsSubmitCampaignRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSubmitCampaignRequest: Codable, Sendable {
  public var agentId: String
  public var branchId: String?
  public var callName: String
  public var channelConfig: ElevenLabsSubmitCampaignRequest.ChannelConfig
  public var environment: String?
  public var idempotencyKey: String?
  public var policy: ElevenLabsPolicyConfigInput?
  public var recipients: [ElevenLabsSubmitCampaignRecipient]
  public var scheduledTimeUnix: Int?
  public var targetConcurrencyLimit: Int?
  public var timezone: String?
  public var variant: ElevenLabsCampaignVariant?

  public init(
    agentId: String,
    callName: String,
    channelConfig: ElevenLabsSubmitCampaignRequest.ChannelConfig,
    recipients: [ElevenLabsSubmitCampaignRecipient],
    branchId: String? = nil,
    environment: String? = nil,
    idempotencyKey: String? = nil,
    policy: ElevenLabsPolicyConfigInput? = nil,
    scheduledTimeUnix: Int? = nil,
    targetConcurrencyLimit: Int? = nil,
    timezone: String? = nil,
    variant: ElevenLabsCampaignVariant? = nil
  ) {
    self.agentId = agentId
    self.branchId = branchId
    self.callName = callName
    self.channelConfig = channelConfig
    self.environment = environment
    self.idempotencyKey = idempotencyKey
    self.policy = policy
    self.recipients = recipients
    self.scheduledTimeUnix = scheduledTimeUnix
    self.targetConcurrencyLimit = targetConcurrencyLimit
    self.timezone = timezone
    self.variant = variant
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case branchId = "branch_id"
    case callName = "call_name"
    case channelConfig = "channel_config"
    case environment
    case idempotencyKey = "idempotency_key"
    case policy
    case recipients
    case scheduledTimeUnix = "scheduled_time_unix"
    case targetConcurrencyLimit = "target_concurrency_limit"
    case timezone
    case variant
  }

  public enum ChannelConfig: Codable, Sendable {
    case phoneChannelConfigInput(ElevenLabsPhoneChannelConfigInput)
    case submitWhatsAppChannelConfig(ElevenLabsSubmitWhatsAppChannelConfig)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPhoneChannelConfigInput.self) {
        self = .phoneChannelConfigInput(value)
        return
      }
      self = .submitWhatsAppChannelConfig(
        try container.decode(ElevenLabsSubmitWhatsAppChannelConfig.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .phoneChannelConfigInput(let value):
        try container.encode(value)
      case .submitWhatsAppChannelConfig(let value):
        try container.encode(value)
      }
    }
  }
}
