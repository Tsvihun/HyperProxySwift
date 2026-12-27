//
//  ElevenLabsCampaignResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCampaignResponse: Codable, Sendable {
  public var agentId: String
  public var agentName: String
  public var branchId: String?
  public var callName: String
  public var campaignId: String
  public var channel: ElevenLabsOutboundChannel
  public var channelConfig: ElevenLabsCampaignResponse.ChannelConfig
  public var counts: ElevenLabsCampaignSummaryCounts
  public var createdAtUnix: Int
  public var createdByUserId: String
  public var environment: String?
  public var mode: ElevenLabsOutboundMode
  public var policy: ElevenLabsCampaignPolicySnapshot
  public var scheduledTimeUnix: Int?
  public var source: ElevenLabsCampaignSource?
  public var status: ElevenLabsCampaignStatus
  public var targetConcurrencyLimit: Int?
  public var updatedAtUnix: Int
  public var variant: ElevenLabsCampaignVariant

  public init(
    agentId: String,
    agentName: String,
    branchId: String?,
    callName: String,
    campaignId: String,
    channel: ElevenLabsOutboundChannel,
    channelConfig: ElevenLabsCampaignResponse.ChannelConfig,
    counts: ElevenLabsCampaignSummaryCounts,
    createdAtUnix: Int,
    createdByUserId: String,
    environment: String?,
    mode: ElevenLabsOutboundMode,
    policy: ElevenLabsCampaignPolicySnapshot,
    scheduledTimeUnix: Int?,
    source: ElevenLabsCampaignSource?,
    status: ElevenLabsCampaignStatus,
    targetConcurrencyLimit: Int?,
    updatedAtUnix: Int,
    variant: ElevenLabsCampaignVariant
  ) {
    self.agentId = agentId
    self.agentName = agentName
    self.branchId = branchId
    self.callName = callName
    self.campaignId = campaignId
    self.channel = channel
    self.channelConfig = channelConfig
    self.counts = counts
    self.createdAtUnix = createdAtUnix
    self.createdByUserId = createdByUserId
    self.environment = environment
    self.mode = mode
    self.policy = policy
    self.scheduledTimeUnix = scheduledTimeUnix
    self.source = source
    self.status = status
    self.targetConcurrencyLimit = targetConcurrencyLimit
    self.updatedAtUnix = updatedAtUnix
    self.variant = variant
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case agentName = "agent_name"
    case branchId = "branch_id"
    case callName = "call_name"
    case campaignId = "campaign_id"
    case channel
    case channelConfig = "channel_config"
    case counts
    case createdAtUnix = "created_at_unix"
    case createdByUserId = "created_by_user_id"
    case environment
    case mode
    case policy
    case scheduledTimeUnix = "scheduled_time_unix"
    case source
    case status
    case targetConcurrencyLimit = "target_concurrency_limit"
    case updatedAtUnix = "updated_at_unix"
    case variant
  }

  public enum ChannelConfig: Codable, Sendable {
    case phoneChannelConfigOutput(ElevenLabsPhoneChannelConfigOutput)
    case whatsAppChannelConfig(ElevenLabsWhatsAppChannelConfig)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPhoneChannelConfigOutput.self) {
        self = .phoneChannelConfigOutput(value)
        return
      }
      self = .whatsAppChannelConfig(try container.decode(ElevenLabsWhatsAppChannelConfig.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .phoneChannelConfigOutput(let value):
        try container.encode(value)
      case .whatsAppChannelConfig(let value):
        try container.encode(value)
      }
    }
  }
}
