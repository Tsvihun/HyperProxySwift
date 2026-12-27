//
//  ElevenLabsPermittedWorkflowToolNodeModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowToolNodeModel: Codable, Sendable {
  public var edgeOrder: ElevenLabsPermittedWorkflowToolNodeModel.EdgeOrder
  public var label: ElevenLabsPermittedWorkflowToolNodeModel.Label?
  public var position: ElevenLabsPermittedWorkflowToolNodeModel.Position
  public var tools: ElevenLabsPermittedWorkflowToolNodeModel.Tools
  public var kind: ElevenLabsToolKind

  public init(
    edgeOrder: ElevenLabsPermittedWorkflowToolNodeModel.EdgeOrder,
    label: ElevenLabsPermittedWorkflowToolNodeModel.Label?,
    position: ElevenLabsPermittedWorkflowToolNodeModel.Position,
    tools: ElevenLabsPermittedWorkflowToolNodeModel.Tools,
    kind: ElevenLabsToolKind = .tool
  ) {
    self.edgeOrder = edgeOrder
    self.label = label
    self.position = position
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case edgeOrder = "edge_order"
    case label
    case position
    case tools
    case kind = "type"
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

  public enum Tools: Codable, Sendable {
    case workflowToolLocatorArray([ElevenLabsWorkflowToolLocator])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsWorkflowToolLocator].self) {
        self = .workflowToolLocatorArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .workflowToolLocatorArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedWorkflowToolNodeModel.EdgeOrder: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowToolNodeModel.Label: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowToolNodeModel.Tools: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: ElevenLabsWorkflowToolLocator...) {
    self = .workflowToolLocatorArray(elements)
  }
}
