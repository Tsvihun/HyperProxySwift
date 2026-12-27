//
//  ElevenLabsPermittedWorkflowStartProcedureNodeModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowStartProcedureNodeModel: Codable, Sendable {
  public var edgeOrder: ElevenLabsPermittedWorkflowStartProcedureNodeModel.EdgeOrder
  public var label: ElevenLabsPermittedWorkflowStartProcedureNodeModel.Label?
  public var position: ElevenLabsPermittedWorkflowStartProcedureNodeModel.Position
  public var procedureId: ElevenLabsPermittedWorkflowStartProcedureNodeModel.ProcedureId
  public var kind: ElevenLabsStartProcedureKind

  public init(
    edgeOrder: ElevenLabsPermittedWorkflowStartProcedureNodeModel.EdgeOrder,
    label: ElevenLabsPermittedWorkflowStartProcedureNodeModel.Label?,
    position: ElevenLabsPermittedWorkflowStartProcedureNodeModel.Position,
    procedureId: ElevenLabsPermittedWorkflowStartProcedureNodeModel.ProcedureId,
    kind: ElevenLabsStartProcedureKind = .startProcedure
  ) {
    self.edgeOrder = edgeOrder
    self.label = label
    self.position = position
    self.procedureId = procedureId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case edgeOrder = "edge_order"
    case label
    case position
    case procedureId = "procedure_id"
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

  public enum ProcedureId: Codable, Sendable {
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

extension ElevenLabsPermittedWorkflowStartProcedureNodeModel.EdgeOrder: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowStartProcedureNodeModel.Label: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowStartProcedureNodeModel.ProcedureId: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
