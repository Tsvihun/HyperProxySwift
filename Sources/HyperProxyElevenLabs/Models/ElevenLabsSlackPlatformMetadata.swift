//
//  ElevenLabsSlackPlatformMetadata.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSlackPlatformMetadata: Codable, Sendable {
  public var channelId: String
  public var channelType: String?
  public var conversationInitiationSource:
    ElevenLabsSlackPlatformMetadata.ConversationInitiationSource?
  public var slackUserId: String
  public var teamId: String
  public var threadTs: String
  public var triggerMessageTs: String

  public init(
    channelId: String,
    channelType: String?,
    slackUserId: String,
    teamId: String,
    threadTs: String,
    triggerMessageTs: String,
    conversationInitiationSource: ElevenLabsSlackPlatformMetadata.ConversationInitiationSource? =
      nil
  ) {
    self.channelId = channelId
    self.channelType = channelType
    self.conversationInitiationSource = conversationInitiationSource
    self.slackUserId = slackUserId
    self.teamId = teamId
    self.threadTs = threadTs
    self.triggerMessageTs = triggerMessageTs
  }

  enum CodingKeys: String, CodingKey {
    case channelId = "channel_id"
    case channelType = "channel_type"
    case conversationInitiationSource = "conversation_initiation_source"
    case slackUserId = "slack_user_id"
    case teamId = "team_id"
    case threadTs = "thread_ts"
    case triggerMessageTs = "trigger_message_ts"
  }

  public enum ConversationInitiationSource: String, Codable, Hashable,
    Sendable
  {
    case slackIntegration = "slack_integration"
  }
}
