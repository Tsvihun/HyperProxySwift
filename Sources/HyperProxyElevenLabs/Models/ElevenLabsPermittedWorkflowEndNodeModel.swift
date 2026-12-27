//
//  ElevenLabsPermittedWorkflowEndNodeModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowEndNodeModel: Codable, Sendable {
  public var edgeOrder: ElevenLabsPermittedWorkflowEndNodeModel.EdgeOrder
  public var label: ElevenLabsPermittedWorkflowEndNodeModel.Label?
  public var outcome: ElevenLabsPermittedWorkflowEndNodeModel.Outcome
  public var position: ElevenLabsPermittedWorkflowEndNodeModel.Position
  public var kind: ElevenLabsEndKind

  public init(
    edgeOrder: ElevenLabsPermittedWorkflowEndNodeModel.EdgeOrder,
    label: ElevenLabsPermittedWorkflowEndNodeModel.Label?,
    outcome: ElevenLabsPermittedWorkflowEndNodeModel.Outcome,
    position: ElevenLabsPermittedWorkflowEndNodeModel.Position,
    kind: ElevenLabsEndKind = .end
  ) {
    self.edgeOrder = edgeOrder
    self.label = label
    self.outcome = outcome
    self.position = position
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case edgeOrder = "edge_order"
    case label
    case outcome
    case position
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

  public enum Outcome: Codable, Sendable {
    case workflowEndNodeOutcome(ElevenLabsWorkflowEndNodeOutcome)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWorkflowEndNodeOutcome.self) {
        self = .workflowEndNodeOutcome(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .workflowEndNodeOutcome(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var success: Self { .workflowEndNodeOutcome(.success) }

    /// Provider-native value without the schema union wrapper.
    public static var failure: Self { .workflowEndNodeOutcome(.failure) }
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

extension ElevenLabsPermittedWorkflowEndNodeModel.EdgeOrder: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowEndNodeModel.Label: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
