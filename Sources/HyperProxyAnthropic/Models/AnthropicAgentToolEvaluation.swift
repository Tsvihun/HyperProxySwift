//
//  AnthropicAgentToolEvaluation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentToolEvaluation: Codable, Sendable {
  case toolEvaluationAlwaysAllow(
    AnthropicAgentToolEvaluationAlwaysAllow)
  case toolEvaluationAlwaysAsk(
    AnthropicAgentToolEvaluationAlwaysAsk)
  case toolEvaluationAuto(AnthropicAgentToolEvaluationAuto)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentToolEvaluationAlwaysAllow.self)
    {
      self = .toolEvaluationAlwaysAllow(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentToolEvaluationAlwaysAsk.self)
    {
      self = .toolEvaluationAlwaysAsk(value)
      return
    }
    self = .toolEvaluationAuto(
      try container.decode(AnthropicAgentToolEvaluationAuto.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .toolEvaluationAlwaysAllow(let value):
      try container.encode(value)
    case .toolEvaluationAlwaysAsk(let value):
      try container.encode(value)
    case .toolEvaluationAuto(let value):
      try container.encode(value)
    }
  }
}
