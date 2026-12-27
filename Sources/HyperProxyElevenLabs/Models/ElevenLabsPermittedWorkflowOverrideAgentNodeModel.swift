//
//  ElevenLabsPermittedWorkflowOverrideAgentNodeModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowOverrideAgentNodeModel: Codable, Sendable {
  public var additionalKnowledgeBase:
    ElevenLabsPermittedWorkflowOverrideAgentNodeModel.AdditionalKnowledgeBase
  public var additionalPrompt: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.AdditionalPrompt
  public var additionalToolIds: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.AdditionalToolIds
  public var allowInterruptionsOnEntry:
    ElevenLabsPermittedWorkflowOverrideAgentNodeModel.AllowInterruptionsOnEntry
  public var conversationConfig: ElevenLabsPermittedAPIWorkflowOverride
  public var edgeOrder: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.EdgeOrder
  public var entryBehavior: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.EntryBehavior
  public var label: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.Label?
  public var position: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.Position
  public var kind: ElevenLabsOverrideAgentKind

  public init(
    additionalKnowledgeBase:
      ElevenLabsPermittedWorkflowOverrideAgentNodeModel.AdditionalKnowledgeBase,
    additionalPrompt: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.AdditionalPrompt,
    additionalToolIds: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.AdditionalToolIds,
    allowInterruptionsOnEntry:
      ElevenLabsPermittedWorkflowOverrideAgentNodeModel.AllowInterruptionsOnEntry,
    conversationConfig: ElevenLabsPermittedAPIWorkflowOverride,
    edgeOrder: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.EdgeOrder,
    entryBehavior: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.EntryBehavior,
    label: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.Label?,
    position: ElevenLabsPermittedWorkflowOverrideAgentNodeModel.Position,
    kind: ElevenLabsOverrideAgentKind = .overrideAgent
  ) {
    self.additionalKnowledgeBase = additionalKnowledgeBase
    self.additionalPrompt = additionalPrompt
    self.additionalToolIds = additionalToolIds
    self.allowInterruptionsOnEntry = allowInterruptionsOnEntry
    self.conversationConfig = conversationConfig
    self.edgeOrder = edgeOrder
    self.entryBehavior = entryBehavior
    self.label = label
    self.position = position
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case additionalKnowledgeBase = "additional_knowledge_base"
    case additionalPrompt = "additional_prompt"
    case additionalToolIds = "additional_tool_ids"
    case allowInterruptionsOnEntry = "allow_interruptions_on_entry"
    case conversationConfig = "conversation_config"
    case edgeOrder = "edge_order"
    case entryBehavior = "entry_behavior"
    case label
    case position
    case kind = "type"
  }

  public enum AdditionalKnowledgeBase: Codable,
    Sendable
  {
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

  public enum AllowInterruptionsOnEntry: Codable,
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

  public enum EntryBehavior: Codable, Sendable {
    case entryBehavior(ElevenLabsEntryBehavior)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsEntryBehavior.self) {
        self = .entryBehavior(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .entryBehavior(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var generateImmediately: Self { .entryBehavior(.generateImmediately) }

    /// Provider-native value without the schema union wrapper.
    public static var waitForUser: Self { .entryBehavior(.waitForUser) }

    /// Provider-native value without the schema union wrapper.
    public static var auto: Self { .entryBehavior(.auto) }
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
}

extension ElevenLabsPermittedWorkflowOverrideAgentNodeModel.AdditionalKnowledgeBase:
  ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: ElevenLabsKnowledgeBaseLocator...) {
    self = .knowledgeBaseLocatorArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowOverrideAgentNodeModel.AdditionalPrompt:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowOverrideAgentNodeModel.AdditionalToolIds:
  ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowOverrideAgentNodeModel.EdgeOrder: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowOverrideAgentNodeModel.Label: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
