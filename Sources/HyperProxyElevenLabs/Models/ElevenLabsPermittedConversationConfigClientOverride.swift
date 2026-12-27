//
//  ElevenLabsPermittedConversationConfigClientOverride.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedConversationConfigClientOverride: Codable, Sendable {
  public var agent: ElevenLabsPermittedAgentConfigOverride?
  public var asr: ElevenLabsPermittedConversationConfigClientOverride.Asr?
  public var conversation: ElevenLabsPermittedConversationConfigClientOverride.Conversation?
  public var tts: ElevenLabsPermittedTTSConversationalConfigOverride?
  public var turn: ElevenLabsPermittedConversationConfigClientOverride.Turn?

  public init(
    agent: ElevenLabsPermittedAgentConfigOverride? = nil,
    asr: ElevenLabsPermittedConversationConfigClientOverride.Asr? = nil,
    conversation: ElevenLabsPermittedConversationConfigClientOverride.Conversation? = nil,
    tts: ElevenLabsPermittedTTSConversationalConfigOverride? = nil,
    turn: ElevenLabsPermittedConversationConfigClientOverride.Turn? = nil
  ) {
    self.agent = agent
    self.asr = asr
    self.conversation = conversation
    self.tts = tts
    self.turn = turn
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case asr
    case conversation
    case tts
    case turn
  }

  public enum Asr: Codable, Sendable {
    case asrConversationalConfigOverride(ElevenLabsASRConversationalConfigOverride)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsASRConversationalConfigOverride.self) {
        self = .asrConversationalConfigOverride(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .asrConversationalConfigOverride(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Conversation: Codable, Sendable {
    case conversationConfigOverride(ElevenLabsConversationConfigOverride)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsConversationConfigOverride.self) {
        self = .conversationConfigOverride(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .conversationConfigOverride(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Turn: Codable, Sendable {
    case turnConfigOverride(ElevenLabsTurnConfigOverride)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTurnConfigOverride.self) {
        self = .turnConfigOverride(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .turnConfigOverride(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}
