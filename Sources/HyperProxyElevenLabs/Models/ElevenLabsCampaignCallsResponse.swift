//
//  ElevenLabsCampaignCallsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCampaignCallsResponse: Codable, Sendable {
  public var calls: [ElevenLabsCallView]
  public var hasMore: Bool
  public var nextCursor: String?

  public init(
    calls: [ElevenLabsCallView],
    hasMore: Bool,
    nextCursor: String?
  ) {
    self.calls = calls
    self.hasMore = hasMore
    self.nextCursor = nextCursor
  }

  enum CodingKeys: String, CodingKey {
    case calls
    case hasMore = "has_more"
    case nextCursor = "next_cursor"
  }
}
