//
//  AnthropicAgentModelConfigEffort.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentModelConfigEffort: Codable, Sendable {
  case effortLow(AnthropicAgentEffortLow)
  case effortMedium(AnthropicAgentEffortMedium)
  case effortHigh(AnthropicAgentEffortHigh)
  case effortXhigh(AnthropicAgentEffortXhigh)
  case effortMax(AnthropicAgentEffortMax)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentEffortLow.self) {
      self = .effortLow(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEffortMedium.self) {
      self = .effortMedium(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEffortHigh.self) {
      self = .effortHigh(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentEffortXhigh.self) {
      self = .effortXhigh(value)
      return
    }
    self = .effortMax(
      try container.decode(AnthropicAgentEffortMax.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .effortLow(let value):
      try container.encode(value)
    case .effortMedium(let value):
      try container.encode(value)
    case .effortHigh(let value):
      try container.encode(value)
    case .effortXhigh(let value):
      try container.encode(value)
    case .effortMax(let value):
      try container.encode(value)
    }
  }
}
