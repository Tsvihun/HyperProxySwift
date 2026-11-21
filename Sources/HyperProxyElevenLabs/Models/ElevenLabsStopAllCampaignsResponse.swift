//
//  ElevenLabsStopAllCampaignsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsStopAllCampaignsResponse: Codable, Sendable {
  public var stoppedCampaignIds: [String]
  public var stoppingCampaignIds: [String]

  public init(
    stoppedCampaignIds: [String],
    stoppingCampaignIds: [String]
  ) {
    self.stoppedCampaignIds = stoppedCampaignIds
    self.stoppingCampaignIds = stoppingCampaignIds
  }

  enum CodingKeys: String, CodingKey {
    case stoppedCampaignIds = "stopped_campaign_ids"
    case stoppingCampaignIds = "stopping_campaign_ids"
  }
}
