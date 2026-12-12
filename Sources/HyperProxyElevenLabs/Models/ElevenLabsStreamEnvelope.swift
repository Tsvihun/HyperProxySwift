//
//  ElevenLabsStreamEnvelope.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsStreamEnvelope: Codable, Sendable {
  public var conversationId: String
  public var createdAtUnixMs: Int
  public var event: ElevenLabsStreamEnvelope.Event
  public var turnId: String

  public init(
    conversationId: String,
    createdAtUnixMs: Int,
    event: ElevenLabsStreamEnvelope.Event,
    turnId: String
  ) {
    self.conversationId = conversationId
    self.createdAtUnixMs = createdAtUnixMs
    self.event = event
    self.turnId = turnId
  }

  enum CodingKeys: String, CodingKey {
    case conversationId = "conversation_id"
    case createdAtUnixMs = "created_at_unix_ms"
    case event
    case turnId = "turn_id"
  }

  public enum Event: Codable, Sendable {
    case streamEndedEvent(ElevenLabsStreamEndedEvent)
    case agentChatResponsePartClientEvent(ElevenLabsAgentChatResponsePartClientEvent)
    case agentReasoningResponsePartClientEvent(ElevenLabsAgentReasoningResponsePartClientEvent)
    case agentResponseClientEvent(ElevenLabsAgentResponseClientEvent)
    case agentToolRequestStreamedEvent(ElevenLabsAgentToolRequestStreamedEvent)
    case agentToolResponseStreamedEvent(ElevenLabsAgentToolResponseStreamedEvent)
    case clientToolCallEvent(ElevenLabsClientToolCallEvent)
    case contextUsageClientEvent(ElevenLabsContextUsageClientEvent)
    case mcpToolCallClientEvent(ElevenLabsMCPToolCallClientEvent)
    case agentToolResponseFullPayloadStreamedEvent(
      ElevenLabsAgentToolResponseFullPayloadStreamedEvent)
    case agentResponseMetadataStreamedEvent(ElevenLabsAgentResponseMetadataStreamedEvent)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsStreamEndedEvent.self) {
        self = .streamEndedEvent(value)
        return
      }
      if let value = try? container.decode(ElevenLabsAgentChatResponsePartClientEvent.self) {
        self = .agentChatResponsePartClientEvent(value)
        return
      }
      if let value = try? container.decode(ElevenLabsAgentReasoningResponsePartClientEvent.self) {
        self = .agentReasoningResponsePartClientEvent(value)
        return
      }
      if let value = try? container.decode(ElevenLabsAgentResponseClientEvent.self) {
        self = .agentResponseClientEvent(value)
        return
      }
      if let value = try? container.decode(ElevenLabsAgentToolRequestStreamedEvent.self) {
        self = .agentToolRequestStreamedEvent(value)
        return
      }
      if let value = try? container.decode(ElevenLabsAgentToolResponseStreamedEvent.self) {
        self = .agentToolResponseStreamedEvent(value)
        return
      }
      if let value = try? container.decode(ElevenLabsClientToolCallEvent.self) {
        self = .clientToolCallEvent(value)
        return
      }
      if let value = try? container.decode(ElevenLabsContextUsageClientEvent.self) {
        self = .contextUsageClientEvent(value)
        return
      }
      if let value = try? container.decode(ElevenLabsMCPToolCallClientEvent.self) {
        self = .mcpToolCallClientEvent(value)
        return
      }
      if let value = try? container.decode(ElevenLabsAgentToolResponseFullPayloadStreamedEvent.self)
      {
        self = .agentToolResponseFullPayloadStreamedEvent(value)
        return
      }
      self = .agentResponseMetadataStreamedEvent(
        try container.decode(ElevenLabsAgentResponseMetadataStreamedEvent.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .streamEndedEvent(let value):
        try container.encode(value)
      case .agentChatResponsePartClientEvent(let value):
        try container.encode(value)
      case .agentReasoningResponsePartClientEvent(let value):
        try container.encode(value)
      case .agentResponseClientEvent(let value):
        try container.encode(value)
      case .agentToolRequestStreamedEvent(let value):
        try container.encode(value)
      case .agentToolResponseStreamedEvent(let value):
        try container.encode(value)
      case .clientToolCallEvent(let value):
        try container.encode(value)
      case .contextUsageClientEvent(let value):
        try container.encode(value)
      case .mcpToolCallClientEvent(let value):
        try container.encode(value)
      case .agentToolResponseFullPayloadStreamedEvent(let value):
        try container.encode(value)
      case .agentResponseMetadataStreamedEvent(let value):
        try container.encode(value)
      }
    }
  }
}
