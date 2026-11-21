//
//  ElevenLabsGetCampaignLeadParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsGetCampaignLeadParameters: Codable, Sendable {
  public var campaignId: String
  public var leadId: String
  public var xiApiKey: String?

  public init(
    campaignId: String,
    leadId: String,
    xiApiKey: String? = nil
  ) {
    self.campaignId = campaignId
    self.leadId = leadId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case campaignId = "campaign_id"
    case leadId = "lead_id"
    case xiApiKey = "xi-api-key"
  }
}
