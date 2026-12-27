//
//  ElevenLabsReceptionConversation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionConversation: Codable, Sendable {
  public var agentId: String
  public var analysis: ElevenLabsReceptionConversationAnalysis
  public var callDurationSecs: Int
  public var callSid: String?
  public var channel: ElevenLabsUsageChannel
  public var conversationId: String
  public var direction: ElevenLabsReceptionConversation.Direction?
  public var startTimeUnixSecs: Int
  public var status: ElevenLabsReceptionConversation.Status
  public var usage: ElevenLabsReceptionConversationUsage
  public var workspaceId: String

  public init(
    agentId: String,
    analysis: ElevenLabsReceptionConversationAnalysis,
    callDurationSecs: Int,
    callSid: String?,
    channel: ElevenLabsUsageChannel,
    conversationId: String,
    direction: ElevenLabsReceptionConversation.Direction?,
    startTimeUnixSecs: Int,
    status: ElevenLabsReceptionConversation.Status,
    usage: ElevenLabsReceptionConversationUsage,
    workspaceId: String
  ) {
    self.agentId = agentId
    self.analysis = analysis
    self.callDurationSecs = callDurationSecs
    self.callSid = callSid
    self.channel = channel
    self.conversationId = conversationId
    self.direction = direction
    self.startTimeUnixSecs = startTimeUnixSecs
    self.status = status
    self.usage = usage
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case analysis
    case callDurationSecs = "call_duration_secs"
    case callSid = "call_sid"
    case channel
    case conversationId = "conversation_id"
    case direction
    case startTimeUnixSecs = "start_time_unix_secs"
    case status
    case usage
    case workspaceId = "workspace_id"
  }

  public enum Direction: String, Codable, Hashable, Sendable {
    case inbound = "inbound"
    case outbound = "outbound"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case initiated = "initiated"
    case inProgress = "in-progress"
    case processing = "processing"
    case done = "done"
    case failed = "failed"
  }
}
