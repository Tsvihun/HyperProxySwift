//
//  ElevenLabsListAttentionParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsListAttentionParameters: Codable, Sendable {
  public var campaignId: String?
  public var cursor: String?
  public var includeResolved: Bool?
  public var pageSize: Int?
  public var xiApiKey: String?

  public init(
    campaignId: String? = nil,
    cursor: String? = nil,
    includeResolved: Bool? = nil,
    pageSize: Int? = nil,
    xiApiKey: String? = nil
  ) {
    self.campaignId = campaignId
    self.cursor = cursor
    self.includeResolved = includeResolved
    self.pageSize = pageSize
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case campaignId = "campaign_id"
    case cursor
    case includeResolved = "include_resolved"
    case pageSize = "page_size"
    case xiApiKey = "xi-api-key"
  }
}
