//
//  ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride: Codable, Sendable {
  public var additionalSoftTimeoutMessages:
    ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.AdditionalSoftTimeoutMessages?
  public var disableUntilFirstUserMessage:
    ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.DisableUntilFirstUserMessage?
  public var llmGeneratedMessagePromptOverride:
    ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.LlmGeneratedMessagePromptOverride?
  public var maxSoftTimeoutsPerGeneration:
    ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.MaxSoftTimeoutsPerGeneration?
  public var message: ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.Message?
  public var pauseAfterFiller:
    ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.PauseAfterFiller?
  public var randomizeFillers:
    ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.RandomizeFillers?
  public var timeoutSeconds: ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.TimeoutSeconds?
  public var useLlmGeneratedMessage:
    ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.UseLlmGeneratedMessage?

  public init(
    additionalSoftTimeoutMessages:
      ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.AdditionalSoftTimeoutMessages? = nil,
    disableUntilFirstUserMessage:
      ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.DisableUntilFirstUserMessage? = nil,
    llmGeneratedMessagePromptOverride:
      ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.LlmGeneratedMessagePromptOverride? = nil,
    maxSoftTimeoutsPerGeneration:
      ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.MaxSoftTimeoutsPerGeneration? = nil,
    message: ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.Message? = nil,
    pauseAfterFiller: ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.PauseAfterFiller? = nil,
    randomizeFillers: ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.RandomizeFillers? = nil,
    timeoutSeconds: ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.TimeoutSeconds? = nil,
    useLlmGeneratedMessage:
      ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.UseLlmGeneratedMessage? = nil
  ) {
    self.additionalSoftTimeoutMessages = additionalSoftTimeoutMessages
    self.disableUntilFirstUserMessage = disableUntilFirstUserMessage
    self.llmGeneratedMessagePromptOverride = llmGeneratedMessagePromptOverride
    self.maxSoftTimeoutsPerGeneration = maxSoftTimeoutsPerGeneration
    self.message = message
    self.pauseAfterFiller = pauseAfterFiller
    self.randomizeFillers = randomizeFillers
    self.timeoutSeconds = timeoutSeconds
    self.useLlmGeneratedMessage = useLlmGeneratedMessage
  }

  enum CodingKeys: String, CodingKey {
    case additionalSoftTimeoutMessages = "additional_soft_timeout_messages"
    case disableUntilFirstUserMessage = "disable_until_first_user_message"
    case llmGeneratedMessagePromptOverride = "llm_generated_message_prompt_override"
    case maxSoftTimeoutsPerGeneration = "max_soft_timeouts_per_generation"
    case message
    case pauseAfterFiller = "pause_after_filler"
    case randomizeFillers = "randomize_fillers"
    case timeoutSeconds = "timeout_seconds"
    case useLlmGeneratedMessage = "use_llm_generated_message"
  }

  public enum AdditionalSoftTimeoutMessages:
    Codable, Sendable
  {
    case stringArray([String])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([String].self) {
        self = .stringArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .stringArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum DisableUntilFirstUserMessage:
    Codable, Sendable
  {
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

  public enum LlmGeneratedMessagePromptOverride:
    Codable, Sendable
  {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum MaxSoftTimeoutsPerGeneration:
    Codable, Sendable
  {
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

  public enum Message: Codable, Sendable {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum PauseAfterFiller: Codable, Sendable {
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

  public enum RandomizeFillers: Codable, Sendable {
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

  public enum TimeoutSeconds: Codable, Sendable {
    case number(Double)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .number(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum UseLlmGeneratedMessage: Codable,
    Sendable
  {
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
}

extension ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.AdditionalSoftTimeoutMessages:
  ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.LlmGeneratedMessagePromptOverride:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.MaxSoftTimeoutsPerGeneration:
  ExpressibleByIntegerLiteral
{
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension ElevenLabsPermittedSoftTimeoutConfigWorkflowOverride.Message: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
