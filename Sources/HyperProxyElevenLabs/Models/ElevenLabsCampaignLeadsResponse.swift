//
//  ElevenLabsCampaignLeadsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCampaignLeadsResponse: Codable, Sendable {
  public var hasMore: Bool
  public var leads: [ElevenLabsLeadView]
  public var nextCursor: String?

  public init(
    hasMore: Bool,
    leads: [ElevenLabsLeadView],
    nextCursor: String?
  ) {
    self.hasMore = hasMore
    self.leads = leads
    self.nextCursor = nextCursor
  }

  enum CodingKeys: String, CodingKey {
    case hasMore = "has_more"
    case leads
    case nextCursor = "next_cursor"
  }
}
