//
//  ElevenLabsCampaignFollowUpRequestsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCampaignFollowUpRequestsResponse: Codable, Sendable {
  public var callbacks: ElevenLabsFollowUpRequestCounts
  public var redirects: ElevenLabsFollowUpRequestCounts

  public init(
    callbacks: ElevenLabsFollowUpRequestCounts,
    redirects: ElevenLabsFollowUpRequestCounts
  ) {
    self.callbacks = callbacks
    self.redirects = redirects
  }

  enum CodingKeys: String, CodingKey {
    case callbacks
    case redirects
  }
}
