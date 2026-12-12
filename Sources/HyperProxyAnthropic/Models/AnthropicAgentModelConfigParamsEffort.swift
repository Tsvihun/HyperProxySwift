//
//  AnthropicAgentModelConfigParamsEffort.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentModelConfigParamsEffort: Codable, Sendable {
  case preset(
    AnthropicAgentModelConfigParamsEffort.Preset)
  case effortLowParam(AnthropicAgentEffortLowParam)
  case effortMediumParam(AnthropicAgentEffortMediumParam)
  case effortHighParam(AnthropicAgentEffortHighParam)
  case effortXhighParam(AnthropicAgentEffortXhighParam)
  case effortMaxParam(AnthropicAgentEffortMaxParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentModelConfigParamsEffort.Preset.self)
    {
      self = .preset(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEffortLowParam.self) {
      self = .effortLowParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEffortMediumParam.self) {
      self = .effortMediumParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEffortHighParam.self) {
      self = .effortHighParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEffortXhighParam.self) {
      self = .effortXhighParam(value)
      return
    }
    self = .effortMaxParam(
      try container.decode(AnthropicAgentEffortMaxParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .preset(let value):
      try container.encode(value)
    case .effortLowParam(let value):
      try container.encode(value)
    case .effortMediumParam(let value):
      try container.encode(value)
    case .effortHighParam(let value):
      try container.encode(value)
    case .effortXhighParam(let value):
      try container.encode(value)
    case .effortMaxParam(let value):
      try container.encode(value)
    }
  }

  /// Provider-native value without the schema union wrapper.
  public static var low: Self { .preset(.low) }

  /// Provider-native value without the schema union wrapper.
  public static var medium: Self { .preset(.medium) }

  /// Provider-native value without the schema union wrapper.
  public static var high: Self { .preset(.high) }

  /// Provider-native value without the schema union wrapper.
  public static var xhigh: Self { .preset(.xhigh) }

  /// Provider-native value without the schema union wrapper.
  public static var max: Self { .preset(.max) }

  public enum Preset: String, Codable, Hashable,
    Sendable
  {
    case low = "low"
    case medium = "medium"
    case high = "high"
    case xhigh = "xhigh"
    case max = "max"
  }
}
