//
//  AnthropicBetaClaudeTagDeletedSlackChannel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeTagDeletedSlackChannel: Codable, Sendable {
  public var id: String
  public var slackChannelId: String
  public var kind: AnthropicBetaClaudeTagDeletedSlackChannel.Kind

  public init(
    id: String,
    slackChannelId: String,
    kind: AnthropicBetaClaudeTagDeletedSlackChannel.Kind
  ) {
    self.id = id
    self.slackChannelId = slackChannelId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case slackChannelId = "slack_channel_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case slackChannelDeleted = "slack_channel_deleted"
  }
}
