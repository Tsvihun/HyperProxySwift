//
//  ElevenLabsCampaignPageResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCampaignPageResponse: Codable, Sendable {
  public var campaigns: [ElevenLabsCampaignResponse]
  public var hasMore: Bool
  public var nextCursor: String?

  public init(
    campaigns: [ElevenLabsCampaignResponse],
    hasMore: Bool,
    nextCursor: String?
  ) {
    self.campaigns = campaigns
    self.hasMore = hasMore
    self.nextCursor = nextCursor
  }

  enum CodingKeys: String, CodingKey {
    case campaigns
    case hasMore = "has_more"
    case nextCursor = "next_cursor"
  }
}
