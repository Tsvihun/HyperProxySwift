//
//  ElevenLabsListCampaignsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsListCampaignsParameters: Codable, Sendable {
  public var agentId: String?
  public var channel: ElevenLabsOutboundChannel?
  public var cursor: String?
  public var mode: ElevenLabsListCampaignsParameters.Mode?
  public var pageSize: Int?
  public var search: String?
  public var status: [ElevenLabsCampaignStatus]?
  public var xiApiKey: String?

  public init(
    agentId: String? = nil,
    channel: ElevenLabsOutboundChannel? = nil,
    cursor: String? = nil,
    mode: ElevenLabsListCampaignsParameters.Mode? = nil,
    pageSize: Int? = nil,
    search: String? = nil,
    status: [ElevenLabsCampaignStatus]? = nil,
    xiApiKey: String? = nil
  ) {
    self.agentId = agentId
    self.channel = channel
    self.cursor = cursor
    self.mode = mode
    self.pageSize = pageSize
    self.search = search
    self.status = status
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case channel
    case cursor
    case mode
    case pageSize = "page_size"
    case search
    case status
    case xiApiKey = "xi-api-key"
  }

  public enum Mode: String, Codable, Hashable, Sendable {
    case voice = "voice"
    case message = "message"
  }
}
