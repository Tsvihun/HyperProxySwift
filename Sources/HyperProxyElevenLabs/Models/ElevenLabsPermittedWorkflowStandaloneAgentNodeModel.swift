//
//  ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowStandaloneAgentNodeModel: Codable, Sendable {
  public var agentId: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.AgentId?
  public var branchId: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.BranchId?
  public var delayMs: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.DelayMs
  public var edgeOrder: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.EdgeOrder
  public var enableTransferredAgentFirstMessage:
    ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.EnableTransferredAgentFirstMessage
  public var label: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.Label?
  public var nodeId: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.NodeId?
  public var position: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.Position
  public var preserveClientTtsOverrides:
    ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.PreserveClientTtsOverrides
  public var preserveVoiceSettings:
    ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.PreserveVoiceSettings
  public var transferMessage: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.TransferMessage?
  public var kind: ElevenLabsStandaloneAgentKind

  public init(
    agentId: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.AgentId?,
    branchId: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.BranchId?,
    delayMs: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.DelayMs,
    edgeOrder: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.EdgeOrder,
    enableTransferredAgentFirstMessage:
      ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.EnableTransferredAgentFirstMessage,
    label: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.Label?,
    nodeId: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.NodeId?,
    position: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.Position,
    preserveClientTtsOverrides:
      ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.PreserveClientTtsOverrides,
    preserveVoiceSettings: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel
      .PreserveVoiceSettings,
    transferMessage: ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.TransferMessage?,
    kind: ElevenLabsStandaloneAgentKind = .standaloneAgent
  ) {
    self.agentId = agentId
    self.branchId = branchId
    self.delayMs = delayMs
    self.edgeOrder = edgeOrder
    self.enableTransferredAgentFirstMessage = enableTransferredAgentFirstMessage
    self.label = label
    self.nodeId = nodeId
    self.position = position
    self.preserveClientTtsOverrides = preserveClientTtsOverrides
    self.preserveVoiceSettings = preserveVoiceSettings
    self.transferMessage = transferMessage
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case branchId = "branch_id"
    case delayMs = "delay_ms"
    case edgeOrder = "edge_order"
    case enableTransferredAgentFirstMessage = "enable_transferred_agent_first_message"
    case label
    case nodeId = "node_id"
    case position
    case preserveClientTtsOverrides = "preserve_client_tts_overrides"
    case preserveVoiceSettings = "preserve_voice_settings"
    case transferMessage = "transfer_message"
    case kind = "type"
  }

  public enum AgentId: Codable, Sendable {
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

  public enum BranchId: Codable, Sendable {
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

  public enum DelayMs: Codable, Sendable {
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

  public enum EnableTransferredAgentFirstMessage:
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

  public enum NodeId: Codable, Sendable {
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

  public enum PreserveClientTtsOverrides: Codable,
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

  public enum PreserveVoiceSettings: Codable,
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

  public enum TransferMessage: Codable, Sendable {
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
}

extension ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.AgentId: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.BranchId: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.DelayMs: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.EdgeOrder: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.Label: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.NodeId: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.TransferMessage:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
