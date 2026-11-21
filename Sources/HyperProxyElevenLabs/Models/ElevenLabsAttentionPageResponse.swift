//
//  ElevenLabsAttentionPageResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAttentionPageResponse: Codable, Sendable {
  public var attention: [ElevenLabsAttentionView]
  public var hasMore: Bool
  public var nextCursor: String?

  public init(
    attention: [ElevenLabsAttentionView],
    hasMore: Bool,
    nextCursor: String?
  ) {
    self.attention = attention
    self.hasMore = hasMore
    self.nextCursor = nextCursor
  }

  enum CodingKeys: String, CodingKey {
    case attention
    case hasMore = "has_more"
    case nextCursor = "next_cursor"
  }
}
