//
//  ElevenLabsListCampaignCallsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsListCampaignCallsParameters: Codable, Sendable {
  public var callResult: [ElevenLabsCallResult]?
  public var campaignId: String
  public var cursor: String?
  public var leadId: String?
  public var pageSize: Int?
  public var stage: ElevenLabsListCampaignCallsParameters.Stage?
  public var status: ElevenLabsCallStatus?
  public var xiApiKey: String?

  public init(
    campaignId: String,
    callResult: [ElevenLabsCallResult]? = nil,
    cursor: String? = nil,
    leadId: String? = nil,
    pageSize: Int? = nil,
    stage: ElevenLabsListCampaignCallsParameters.Stage? = nil,
    status: ElevenLabsCallStatus? = nil,
    xiApiKey: String? = nil
  ) {
    self.callResult = callResult
    self.campaignId = campaignId
    self.cursor = cursor
    self.leadId = leadId
    self.pageSize = pageSize
    self.stage = stage
    self.status = status
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case callResult = "call_result"
    case campaignId = "campaign_id"
    case cursor
    case leadId = "lead_id"
    case pageSize = "page_size"
    case stage
    case status
    case xiApiKey = "xi-api-key"
  }

  public enum Stage: String, Codable, Hashable, Sendable {
    case queued = "queued"
    case sent = "sent"
    case delivered = "delivered"
    case read = "read"
    case replied = "replied"
    case failed = "failed"
  }
}
