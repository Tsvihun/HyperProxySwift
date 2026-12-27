//
//  ElevenLabsReceptionConversationDetail.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionConversationDetail: Codable, Sendable {
  public var agentId: String
  public var analysis: ElevenLabsReceptionConversationAnalysis
  public var callDurationSecs: Int
  public var callSid: String?
  public var channel: ElevenLabsUsageChannel
  public var conversationId: String
  public var direction: ElevenLabsReceptionConversationDetail.Direction?
  public var knowledgeGaps: [ElevenLabsReceptionConversationKnowledgeGap]
  public var messages: [ElevenLabsReceptionConversationCallerMessage]
  public var recordingAvailable: Bool
  public var startTimeUnixSecs: Int
  public var status: ElevenLabsReceptionConversationDetail.Status
  public var transcript: [ElevenLabsReceptionTranscriptTurn]
  public var usage: ElevenLabsReceptionConversationUsage
  public var workspaceId: String

  public init(
    agentId: String,
    analysis: ElevenLabsReceptionConversationAnalysis,
    callDurationSecs: Int,
    callSid: String?,
    channel: ElevenLabsUsageChannel,
    conversationId: String,
    direction: ElevenLabsReceptionConversationDetail.Direction?,
    knowledgeGaps: [ElevenLabsReceptionConversationKnowledgeGap],
    messages: [ElevenLabsReceptionConversationCallerMessage],
    recordingAvailable: Bool,
    startTimeUnixSecs: Int,
    status: ElevenLabsReceptionConversationDetail.Status,
    transcript: [ElevenLabsReceptionTranscriptTurn],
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
    self.knowledgeGaps = knowledgeGaps
    self.messages = messages
    self.recordingAvailable = recordingAvailable
    self.startTimeUnixSecs = startTimeUnixSecs
    self.status = status
    self.transcript = transcript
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
    case knowledgeGaps = "knowledge_gaps"
    case messages
    case recordingAvailable = "recording_available"
    case startTimeUnixSecs = "start_time_unix_secs"
    case status
    case transcript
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
