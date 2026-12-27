//
//  ElevenLabsPermittedAgentWorkflowResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedAgentWorkflowResponseModel: Codable, Sendable {
  public var edges: ElevenLabsPermittedAgentWorkflowResponseModel.Edges
  public var nodes: ElevenLabsPermittedAgentWorkflowResponseModel.Nodes
  public var preventSubagentLoops:
    ElevenLabsPermittedAgentWorkflowResponseModel.PreventSubagentLoops

  public init(
    edges: ElevenLabsPermittedAgentWorkflowResponseModel.Edges,
    nodes: ElevenLabsPermittedAgentWorkflowResponseModel.Nodes,
    preventSubagentLoops: ElevenLabsPermittedAgentWorkflowResponseModel.PreventSubagentLoops
  ) {
    self.edges = edges
    self.nodes = nodes
    self.preventSubagentLoops = preventSubagentLoops
  }

  enum CodingKeys: String, CodingKey {
    case edges
    case nodes
    case preventSubagentLoops = "prevent_subagent_loops"
  }

  public enum Edges: Codable, Sendable {
    case withheld(ElevenLabsWithheld)
    case permittedWorkflowEdgeModelDictionary([String: ElevenLabsPermittedWorkflowEdgeModel])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .permittedWorkflowEdgeModelDictionary(
        try container.decode([String: ElevenLabsPermittedWorkflowEdgeModel].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .permittedWorkflowEdgeModelDictionary(let value):
        try container.encode(value)
      }
    }
  }

  public enum Nodes: Codable, Sendable {
    case withheld(ElevenLabsWithheld)
    case variantDictionary(
      [String: ElevenLabsPermittedAgentWorkflowResponseModel.Nodes.Variant])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .variantDictionary(
        try container.decode(
          [String: ElevenLabsPermittedAgentWorkflowResponseModel.Nodes.Variant].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .variantDictionary(let value):
        try container.encode(value)
      }
    }

    public enum Variant: Codable, Sendable {
      case permittedWorkflowStartNodeModel(ElevenLabsPermittedWorkflowStartNodeModel)
      case permittedWorkflowEndNodeModel(ElevenLabsPermittedWorkflowEndNodeModel)
      case permittedWorkflowPhoneNumberNodeModel(ElevenLabsPermittedWorkflowPhoneNumberNodeModel)
      case permittedWorkflowOverrideAgentNodeModel(
        ElevenLabsPermittedWorkflowOverrideAgentNodeModel)
      case permittedWorkflowStandaloneAgentNodeModel(
        ElevenLabsPermittedWorkflowStandaloneAgentNodeModel)
      case permittedWorkflowSayNodeModel(ElevenLabsPermittedWorkflowSayNodeModel)
      case permittedWorkflowToolNodeModel(ElevenLabsPermittedWorkflowToolNodeModel)
      case permittedWorkflowUpdateStateNodeModel(ElevenLabsPermittedWorkflowUpdateStateNodeModel)
      case permittedWorkflowStartProcedureNodeModel(
        ElevenLabsPermittedWorkflowStartProcedureNodeModel)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(ElevenLabsPermittedWorkflowStartNodeModel.self) {
          self = .permittedWorkflowStartNodeModel(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPermittedWorkflowEndNodeModel.self) {
          self = .permittedWorkflowEndNodeModel(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPermittedWorkflowPhoneNumberNodeModel.self) {
          self = .permittedWorkflowPhoneNumberNodeModel(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPermittedWorkflowOverrideAgentNodeModel.self)
        {
          self = .permittedWorkflowOverrideAgentNodeModel(value)
          return
        }
        if let value = try? container.decode(
          ElevenLabsPermittedWorkflowStandaloneAgentNodeModel.self)
        {
          self = .permittedWorkflowStandaloneAgentNodeModel(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPermittedWorkflowSayNodeModel.self) {
          self = .permittedWorkflowSayNodeModel(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPermittedWorkflowToolNodeModel.self) {
          self = .permittedWorkflowToolNodeModel(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPermittedWorkflowUpdateStateNodeModel.self) {
          self = .permittedWorkflowUpdateStateNodeModel(value)
          return
        }
        self = .permittedWorkflowStartProcedureNodeModel(
          try container.decode(ElevenLabsPermittedWorkflowStartProcedureNodeModel.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .permittedWorkflowStartNodeModel(let value):
          try container.encode(value)
        case .permittedWorkflowEndNodeModel(let value):
          try container.encode(value)
        case .permittedWorkflowPhoneNumberNodeModel(let value):
          try container.encode(value)
        case .permittedWorkflowOverrideAgentNodeModel(let value):
          try container.encode(value)
        case .permittedWorkflowStandaloneAgentNodeModel(let value):
          try container.encode(value)
        case .permittedWorkflowSayNodeModel(let value):
          try container.encode(value)
        case .permittedWorkflowToolNodeModel(let value):
          try container.encode(value)
        case .permittedWorkflowUpdateStateNodeModel(let value):
          try container.encode(value)
        case .permittedWorkflowStartProcedureNodeModel(let value):
          try container.encode(value)
        }
      }
    }
  }

  public enum PreventSubagentLoops: Codable, Sendable {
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
