//
//  ElevenLabsReceptionListConversationsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionListConversationsParameters: Codable, Sendable {
  public var agentId: String?
  public var callStartAfterUnix: Int?
  public var callStartBeforeUnix: Int?
  public var cursor: String?
  public var pageSize: Int?
  public var xiApiKey: String?
  public var xiWorkspaceId: String

  public init(
    xiWorkspaceId: String,
    agentId: String? = nil,
    callStartAfterUnix: Int? = nil,
    callStartBeforeUnix: Int? = nil,
    cursor: String? = nil,
    pageSize: Int? = nil,
    xiApiKey: String? = nil
  ) {
    self.agentId = agentId
    self.callStartAfterUnix = callStartAfterUnix
    self.callStartBeforeUnix = callStartBeforeUnix
    self.cursor = cursor
    self.pageSize = pageSize
    self.xiApiKey = xiApiKey
    self.xiWorkspaceId = xiWorkspaceId
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case callStartAfterUnix = "call_start_after_unix"
    case callStartBeforeUnix = "call_start_before_unix"
    case cursor
    case pageSize = "page_size"
    case xiApiKey = "xi-api-key"
    case xiWorkspaceId = "xi-workspace-id"
  }
}
