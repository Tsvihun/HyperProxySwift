//
//  ElevenLabsPermittedWorkflowUpdateStateNodeModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowUpdateStateNodeModel: Codable, Sendable {
  public var edgeOrder: ElevenLabsPermittedWorkflowUpdateStateNodeModel.EdgeOrder
  public var label: ElevenLabsPermittedWorkflowUpdateStateNodeModel.Label?
  public var position: ElevenLabsPermittedWorkflowUpdateStateNodeModel.Position
  public var kind: ElevenLabsUpdateStateKind
  public var updates: ElevenLabsPermittedWorkflowUpdateStateNodeModel.Updates

  public init(
    edgeOrder: ElevenLabsPermittedWorkflowUpdateStateNodeModel.EdgeOrder,
    label: ElevenLabsPermittedWorkflowUpdateStateNodeModel.Label?,
    position: ElevenLabsPermittedWorkflowUpdateStateNodeModel.Position,
    updates: ElevenLabsPermittedWorkflowUpdateStateNodeModel.Updates,
    kind: ElevenLabsUpdateStateKind = .updateState
  ) {
    self.edgeOrder = edgeOrder
    self.label = label
    self.position = position
    self.kind = kind
    self.updates = updates
  }

  enum CodingKeys: String, CodingKey {
    case edgeOrder = "edge_order"
    case label
    case position
    case kind = "type"
    case updates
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

  public enum Updates: Codable, Sendable {
    case permittedStateUpdateArray([ElevenLabsPermittedStateUpdate])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsPermittedStateUpdate].self) {
        self = .permittedStateUpdateArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedStateUpdateArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedWorkflowUpdateStateNodeModel.EdgeOrder: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowUpdateStateNodeModel.Label: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowUpdateStateNodeModel.Updates: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: ElevenLabsPermittedStateUpdate...) {
    self = .permittedStateUpdateArray(elements)
  }
}
