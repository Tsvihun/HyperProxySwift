//
//  ElevenLabsPermittedWorkflowSayNodeModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowSayNodeModel: Codable, Sendable {
  public var additionalKnowledgeBase:
    ElevenLabsPermittedWorkflowSayNodeModel.AdditionalKnowledgeBase
  public var additionalPrompt: ElevenLabsPermittedWorkflowSayNodeModel.AdditionalPrompt
  public var additionalToolIds: ElevenLabsPermittedWorkflowSayNodeModel.AdditionalToolIds
  public var conversationConfig: ElevenLabsPermittedAPIWorkflowOverride
  public var edgeOrder: ElevenLabsPermittedWorkflowSayNodeModel.EdgeOrder
  public var label: ElevenLabsPermittedWorkflowSayNodeModel.Label?
  public var message: ElevenLabsPermittedWorkflowSayNodeModel.Message
  public var position: ElevenLabsPermittedWorkflowSayNodeModel.Position
  public var kind: ElevenLabsSayKind
  public var waitForSpeechCompletion:
    ElevenLabsPermittedWorkflowSayNodeModel.WaitForSpeechCompletion
  public var waitForUserResponse: ElevenLabsPermittedWorkflowSayNodeModel.WaitForUserResponse

  public init(
    additionalKnowledgeBase: ElevenLabsPermittedWorkflowSayNodeModel.AdditionalKnowledgeBase,
    additionalPrompt: ElevenLabsPermittedWorkflowSayNodeModel.AdditionalPrompt,
    additionalToolIds: ElevenLabsPermittedWorkflowSayNodeModel.AdditionalToolIds,
    conversationConfig: ElevenLabsPermittedAPIWorkflowOverride,
    edgeOrder: ElevenLabsPermittedWorkflowSayNodeModel.EdgeOrder,
    label: ElevenLabsPermittedWorkflowSayNodeModel.Label?,
    message: ElevenLabsPermittedWorkflowSayNodeModel.Message,
    position: ElevenLabsPermittedWorkflowSayNodeModel.Position,
    waitForSpeechCompletion: ElevenLabsPermittedWorkflowSayNodeModel.WaitForSpeechCompletion,
    waitForUserResponse: ElevenLabsPermittedWorkflowSayNodeModel.WaitForUserResponse,
    kind: ElevenLabsSayKind = .say
  ) {
    self.additionalKnowledgeBase = additionalKnowledgeBase
    self.additionalPrompt = additionalPrompt
    self.additionalToolIds = additionalToolIds
    self.conversationConfig = conversationConfig
    self.edgeOrder = edgeOrder
    self.label = label
    self.message = message
    self.position = position
    self.kind = kind
    self.waitForSpeechCompletion = waitForSpeechCompletion
    self.waitForUserResponse = waitForUserResponse
  }

  enum CodingKeys: String, CodingKey {
    case additionalKnowledgeBase = "additional_knowledge_base"
    case additionalPrompt = "additional_prompt"
    case additionalToolIds = "additional_tool_ids"
    case conversationConfig = "conversation_config"
    case edgeOrder = "edge_order"
    case label
    case message
    case position
    case kind = "type"
    case waitForSpeechCompletion = "wait_for_speech_completion"
    case waitForUserResponse = "wait_for_user_response"
  }

  public enum AdditionalKnowledgeBase: Codable, Sendable {
    case knowledgeBaseLocatorArray([ElevenLabsKnowledgeBaseLocator])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsKnowledgeBaseLocator].self) {
        self = .knowledgeBaseLocatorArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .knowledgeBaseLocatorArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum AdditionalPrompt: Codable, Sendable {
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

  public enum AdditionalToolIds: Codable, Sendable {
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

  public enum EdgeOrder: Codable, Sendable {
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

  public enum Label: Codable, Sendable {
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

  public enum Message: Codable, Sendable {
    case variant(
      ElevenLabsPermittedWorkflowSayNodeModel.Message.Variant)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedWorkflowSayNodeModel.Message.Variant.self)
      {
        self = .variant(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .variant(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    public enum Variant: Codable, Sendable {
      case sayNodeLiteralMessageOutput(ElevenLabsSayNodeLiteralMessageOutput)
      case sayNodePromptMessageOutput(ElevenLabsSayNodePromptMessageOutput)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(ElevenLabsSayNodeLiteralMessageOutput.self) {
          self = .sayNodeLiteralMessageOutput(value)
          return
        }
        self = .sayNodePromptMessageOutput(
          try container.decode(ElevenLabsSayNodePromptMessageOutput.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .sayNodeLiteralMessageOutput(let value):
          try container.encode(value)
        case .sayNodePromptMessageOutput(let value):
          try container.encode(value)
        }
      }
    }
  }

  public enum Position: Codable, Sendable {
    case permittedPosition(ElevenLabsPermittedPosition)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPermittedPosition.self) {
        self = .permittedPosition(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedPosition(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum WaitForSpeechCompletion: Codable, Sendable {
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

  public enum WaitForUserResponse: Codable, Sendable {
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

extension ElevenLabsPermittedWorkflowSayNodeModel.AdditionalKnowledgeBase: ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: ElevenLabsKnowledgeBaseLocator...) {
    self = .knowledgeBaseLocatorArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowSayNodeModel.AdditionalPrompt: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowSayNodeModel.AdditionalToolIds: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowSayNodeModel.EdgeOrder: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowSayNodeModel.Label: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
