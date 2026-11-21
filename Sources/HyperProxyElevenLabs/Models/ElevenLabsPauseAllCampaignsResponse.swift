//
//  ElevenLabsPauseAllCampaignsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPauseAllCampaignsResponse: Codable, Sendable {
  public var pausedCampaignIds: [String]

  public init(
    pausedCampaignIds: [String]
  ) {
    self.pausedCampaignIds = pausedCampaignIds
  }

  enum CodingKeys: String, CodingKey {
    case pausedCampaignIds = "paused_campaign_ids"
  }
}
