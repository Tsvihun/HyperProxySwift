//
//  ElevenLabsListCampaignLeadsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsListCampaignLeadsParameters: Codable, Sendable {
  public var campaignId: String
  public var cursor: String?
  public var disposition: [ElevenLabsTerminalDisposition]?
  public var pageSize: Int?
  public var search: String?
  public var status: ElevenLabsListCampaignLeadsParameters.Status?
  public var xiApiKey: String?

  public init(
    campaignId: String,
    cursor: String? = nil,
    disposition: [ElevenLabsTerminalDisposition]? = nil,
    pageSize: Int? = nil,
    search: String? = nil,
    status: ElevenLabsListCampaignLeadsParameters.Status? = nil,
    xiApiKey: String? = nil
  ) {
    self.campaignId = campaignId
    self.cursor = cursor
    self.disposition = disposition
    self.pageSize = pageSize
    self.search = search
    self.status = status
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case campaignId = "campaign_id"
    case cursor
    case disposition
    case pageSize = "page_size"
    case search
    case status
    case xiApiKey = "xi-api-key"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case inProgress = "in_progress"
    case finished = "finished"
  }
}
