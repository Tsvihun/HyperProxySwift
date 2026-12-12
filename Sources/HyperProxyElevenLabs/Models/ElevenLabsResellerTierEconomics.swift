//
//  ElevenLabsResellerTierEconomics.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerTierEconomics: Codable, Sendable {
  public var annualPriceUsd: Double?
  public var assistantDailyMessages: Int
  public var channelPools: [ElevenLabsChannelPool]?
  public var concurrentCalls: Int
  public var includedMinutesPerMonth: Double
  public var maxActiveLocations: Int
  public var maxCustomerFacingAgents: Int
  public var maxPhoneNumbers: Int
  public var maxTeamMembers: Int
  public var monthlyPriceUsd: Double
  public var overagePricePerMinuteUsd: Double?

  public init(
    annualPriceUsd: Double?,
    assistantDailyMessages: Int,
    concurrentCalls: Int,
    includedMinutesPerMonth: Double,
    maxActiveLocations: Int,
    maxCustomerFacingAgents: Int,
    maxPhoneNumbers: Int,
    maxTeamMembers: Int,
    monthlyPriceUsd: Double,
    overagePricePerMinuteUsd: Double?,
    channelPools: [ElevenLabsChannelPool]? = nil
  ) {
    self.annualPriceUsd = annualPriceUsd
    self.assistantDailyMessages = assistantDailyMessages
    self.channelPools = channelPools
    self.concurrentCalls = concurrentCalls
    self.includedMinutesPerMonth = includedMinutesPerMonth
    self.maxActiveLocations = maxActiveLocations
    self.maxCustomerFacingAgents = maxCustomerFacingAgents
    self.maxPhoneNumbers = maxPhoneNumbers
    self.maxTeamMembers = maxTeamMembers
    self.monthlyPriceUsd = monthlyPriceUsd
    self.overagePricePerMinuteUsd = overagePricePerMinuteUsd
  }

  enum CodingKeys: String, CodingKey {
    case annualPriceUsd = "annual_price_usd"
    case assistantDailyMessages = "assistant_daily_messages"
    case channelPools = "channel_pools"
    case concurrentCalls = "concurrent_calls"
    case includedMinutesPerMonth = "included_minutes_per_month"
    case maxActiveLocations = "max_active_locations"
    case maxCustomerFacingAgents = "max_customer_facing_agents"
    case maxPhoneNumbers = "max_phone_numbers"
    case maxTeamMembers = "max_team_members"
    case monthlyPriceUsd = "monthly_price_usd"
    case overagePricePerMinuteUsd = "overage_price_per_minute_usd"
  }
}
