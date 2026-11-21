//
//  ElevenLabsExportCampaignParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsExportCampaignParameters: Codable, Sendable {
  public var campaignId: String
  public var limit: Int?
  public var xiApiKey: String?

  public init(
    campaignId: String,
    limit: Int? = nil,
    xiApiKey: String? = nil
  ) {
    self.campaignId = campaignId
    self.limit = limit
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case campaignId = "campaign_id"
    case limit
    case xiApiKey = "xi-api-key"
  }
}
