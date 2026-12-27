//
//  ElevenLabsPermittedPrivacyConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedPrivacyConfig: Codable, Sendable {
  public var applyToExistingConversations:
    ElevenLabsPermittedPrivacyConfig.ApplyToExistingConversations?
  public var conversationHistoryRedaction:
    ElevenLabsPermittedPrivacyConfig.ConversationHistoryRedaction?
  public var deleteAudio: ElevenLabsPermittedPrivacyConfig.DeleteAudio?
  public var deleteTranscriptAndPii: ElevenLabsPermittedPrivacyConfig.DeleteTranscriptAndPii?
  public var recordVoice: ElevenLabsPermittedPrivacyConfig.RecordVoice?
  public var retentionDays: ElevenLabsPermittedPrivacyConfig.RetentionDays?
  public var userMemory: ElevenLabsPermittedPrivacyConfig.UserMemory?
  public var zeroRetentionMode: Bool?

  public init(
    applyToExistingConversations: ElevenLabsPermittedPrivacyConfig.ApplyToExistingConversations? =
      nil,
    conversationHistoryRedaction: ElevenLabsPermittedPrivacyConfig.ConversationHistoryRedaction? =
      nil,
    deleteAudio: ElevenLabsPermittedPrivacyConfig.DeleteAudio? = nil,
    deleteTranscriptAndPii: ElevenLabsPermittedPrivacyConfig.DeleteTranscriptAndPii? = nil,
    recordVoice: ElevenLabsPermittedPrivacyConfig.RecordVoice? = nil,
    retentionDays: ElevenLabsPermittedPrivacyConfig.RetentionDays? = nil,
    userMemory: ElevenLabsPermittedPrivacyConfig.UserMemory? = nil,
    zeroRetentionMode: Bool? = nil
  ) {
    self.applyToExistingConversations = applyToExistingConversations
    self.conversationHistoryRedaction = conversationHistoryRedaction
    self.deleteAudio = deleteAudio
    self.deleteTranscriptAndPii = deleteTranscriptAndPii
    self.recordVoice = recordVoice
    self.retentionDays = retentionDays
    self.userMemory = userMemory
    self.zeroRetentionMode = zeroRetentionMode
  }

  enum CodingKeys: String, CodingKey {
    case applyToExistingConversations = "apply_to_existing_conversations"
    case conversationHistoryRedaction = "conversation_history_redaction"
    case deleteAudio = "delete_audio"
    case deleteTranscriptAndPii = "delete_transcript_and_pii"
    case recordVoice = "record_voice"
    case retentionDays = "retention_days"
    case userMemory = "user_memory"
    case zeroRetentionMode = "zero_retention_mode"
  }

  public enum ApplyToExistingConversations: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum ConversationHistoryRedaction: Codable, Sendable {
    case conversationHistoryRedactionConfig(ElevenLabsConversationHistoryRedactionConfig)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsConversationHistoryRedactionConfig.self) {
        self = .conversationHistoryRedactionConfig(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .conversationHistoryRedactionConfig(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum DeleteAudio: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum DeleteTranscriptAndPii: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum RecordVoice: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum RetentionDays: Codable, Sendable {
    case integer(Int)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum UserMemory: Codable, Sendable {
    case userMemorySettingsOutput(ElevenLabsUserMemorySettingsOutput)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsUserMemorySettingsOutput.self) {
        self = .userMemorySettingsOutput(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .userMemorySettingsOutput(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedPrivacyConfig.RetentionDays: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}
