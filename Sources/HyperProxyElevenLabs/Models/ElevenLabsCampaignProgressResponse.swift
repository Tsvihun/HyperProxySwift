//
//  ElevenLabsCampaignProgressResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCampaignProgressResponse: Codable, Sendable {
  public var conversations: ElevenLabsConversationProgress
  public var leads: ElevenLabsLeadsProgress
  public var nextCallTimeUnix: Int?

  public init(
    conversations: ElevenLabsConversationProgress,
    leads: ElevenLabsLeadsProgress,
    nextCallTimeUnix: Int?
  ) {
    self.conversations = conversations
    self.leads = leads
    self.nextCallTimeUnix = nextCallTimeUnix
  }

  enum CodingKeys: String, CodingKey {
    case conversations
    case leads
    case nextCallTimeUnix = "next_call_time_unix"
  }
}
