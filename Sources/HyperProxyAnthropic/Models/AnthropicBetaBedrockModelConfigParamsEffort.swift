//
//  AnthropicBetaBedrockModelConfigParamsEffort.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaBedrockModelConfigParamsEffort: Codable, Sendable {
  case preset(
    AnthropicBetaBedrockModelConfigParamsEffort.Preset)
  case agentEffortLowParam(AnthropicAgentEffortLowParam)
  case agentEffortMediumParam(AnthropicAgentEffortMediumParam)
  case agentEffortHighParam(AnthropicAgentEffortHighParam)
  case agentEffortXhighParam(AnthropicAgentEffortXhighParam)
  case agentEffortMaxParam(AnthropicAgentEffortMaxParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaBedrockModelConfigParamsEffort.Preset.self)
    {
      self = .preset(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEffortLowParam.self) {
      self = .agentEffortLowParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEffortMediumParam.self) {
      self = .agentEffortMediumParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEffortHighParam.self) {
      self = .agentEffortHighParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEffortXhighParam.self) {
      self = .agentEffortXhighParam(value)
      return
    }
    self = .agentEffortMaxParam(
      try container.decode(AnthropicAgentEffortMaxParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .preset(let value):
      try container.encode(value)
    case .agentEffortLowParam(let value):
      try container.encode(value)
    case .agentEffortMediumParam(let value):
      try container.encode(value)
    case .agentEffortHighParam(let value):
      try container.encode(value)
    case .agentEffortXhighParam(let value):
      try container.encode(value)
    case .agentEffortMaxParam(let value):
      try container.encode(value)
    }
  }

  /// Provider-native value without the schema union wrapper.
  public static var low: Self {
    .preset(.low)
  }

  /// Provider-native value without the schema union wrapper.
  public static var medium: Self {
    .preset(.medium)
  }

  /// Provider-native value without the schema union wrapper.
  public static var high: Self {
    .preset(.high)
  }

  /// Provider-native value without the schema union wrapper.
  public static var xhigh: Self {
    .preset(.xhigh)
  }

  /// Provider-native value without the schema union wrapper.
  public static var max: Self {
    .preset(.max)
  }

  public enum Preset: String, Codable,
    Hashable, Sendable
  {
    case low = "low"
    case medium = "medium"
    case high = "high"
    case xhigh = "xhigh"
    case max = "max"
  }
}
