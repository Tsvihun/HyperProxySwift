//
//  ElevenLabsPermittedWorkflowEdgeModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowEdgeModel: Codable, Sendable {
  public var backwardCondition: ElevenLabsPermittedWorkflowEdgeModel.BackwardCondition?
  public var forwardCondition: ElevenLabsPermittedWorkflowEdgeModel.ForwardCondition?
  public var reroutes: ElevenLabsPermittedWorkflowEdgeModel.Reroutes
  public var source: ElevenLabsPermittedWorkflowEdgeModel.Source
  public var target: ElevenLabsPermittedWorkflowEdgeModel.Target

  public init(
    backwardCondition: ElevenLabsPermittedWorkflowEdgeModel.BackwardCondition?,
    forwardCondition: ElevenLabsPermittedWorkflowEdgeModel.ForwardCondition?,
    reroutes: ElevenLabsPermittedWorkflowEdgeModel.Reroutes,
    source: ElevenLabsPermittedWorkflowEdgeModel.Source,
    target: ElevenLabsPermittedWorkflowEdgeModel.Target
  ) {
    self.backwardCondition = backwardCondition
    self.forwardCondition = forwardCondition
    self.reroutes = reroutes
    self.source = source
    self.target = target
  }

  enum CodingKeys: String, CodingKey {
    case backwardCondition = "backward_condition"
    case forwardCondition = "forward_condition"
    case reroutes
    case source
    case target
  }

  public enum BackwardCondition: Codable, Sendable {
    case variant(
      ElevenLabsPermittedWorkflowEdgeModel.BackwardCondition.Variant)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedWorkflowEdgeModel.BackwardCondition.Variant.self)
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
      case permittedWorkflowUnconditionalModel(ElevenLabsPermittedWorkflowUnconditionalModel)
      case permittedWorkflowLlmConditionModel(ElevenLabsPermittedWorkflowLLMConditionModel)
      case permittedWorkflowResultConditionModel(ElevenLabsPermittedWorkflowResultConditionModel)
      case permittedWorkflowExpressionConditionModel(
        ElevenLabsPermittedWorkflowExpressionConditionModel)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(ElevenLabsPermittedWorkflowUnconditionalModel.self) {
          self = .permittedWorkflowUnconditionalModel(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPermittedWorkflowLLMConditionModel.self) {
          self = .permittedWorkflowLlmConditionModel(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPermittedWorkflowResultConditionModel.self) {
          self = .permittedWorkflowResultConditionModel(value)
          return
        }
        self = .permittedWorkflowExpressionConditionModel(
          try container.decode(ElevenLabsPermittedWorkflowExpressionConditionModel.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .permittedWorkflowUnconditionalModel(let value):
          try container.encode(value)
        case .permittedWorkflowLlmConditionModel(let value):
          try container.encode(value)
        case .permittedWorkflowResultConditionModel(let value):
          try container.encode(value)
        case .permittedWorkflowExpressionConditionModel(let value):
          try container.encode(value)
        }
      }
    }
  }

  public enum ForwardCondition: Codable, Sendable {
    case variant(
      ElevenLabsPermittedWorkflowEdgeModel.ForwardCondition.Variant)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedWorkflowEdgeModel.ForwardCondition.Variant.self)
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
      case permittedWorkflowUnconditionalModel(ElevenLabsPermittedWorkflowUnconditionalModel)
      case permittedWorkflowLlmConditionModel(ElevenLabsPermittedWorkflowLLMConditionModel)
      case permittedWorkflowResultConditionModel(ElevenLabsPermittedWorkflowResultConditionModel)
      case permittedWorkflowExpressionConditionModel(
        ElevenLabsPermittedWorkflowExpressionConditionModel)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(ElevenLabsPermittedWorkflowUnconditionalModel.self) {
          self = .permittedWorkflowUnconditionalModel(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPermittedWorkflowLLMConditionModel.self) {
          self = .permittedWorkflowLlmConditionModel(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPermittedWorkflowResultConditionModel.self) {
          self = .permittedWorkflowResultConditionModel(value)
          return
        }
        self = .permittedWorkflowExpressionConditionModel(
          try container.decode(ElevenLabsPermittedWorkflowExpressionConditionModel.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .permittedWorkflowUnconditionalModel(let value):
          try container.encode(value)
        case .permittedWorkflowLlmConditionModel(let value):
          try container.encode(value)
        case .permittedWorkflowResultConditionModel(let value):
          try container.encode(value)
        case .permittedWorkflowExpressionConditionModel(let value):
          try container.encode(value)
        }
      }
    }
  }

  public enum Reroutes: Codable, Sendable {
    case permittedPositionArray([ElevenLabsPermittedPosition])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsPermittedPosition].self) {
        self = .permittedPositionArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedPositionArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Source: Codable, Sendable {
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

  public enum Target: Codable, Sendable {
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

extension ElevenLabsPermittedWorkflowEdgeModel.Reroutes: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: ElevenLabsPermittedPosition...) {
    self = .permittedPositionArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowEdgeModel.Source: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowEdgeModel.Target: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
