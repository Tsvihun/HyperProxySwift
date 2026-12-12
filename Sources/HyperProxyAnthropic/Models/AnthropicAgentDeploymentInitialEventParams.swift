//
//  AnthropicAgentDeploymentInitialEventParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentDeploymentInitialEventParams: Codable, Sendable {
  case userMessageEventParams(AnthropicAgentUserMessageEventParams)
  case userDefineOutcomeEventParams(
    AnthropicAgentUserDefineOutcomeEventParams)
  case systemMessageEventParams(AnthropicAgentSystemMessageEventParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentUserMessageEventParams.self) {
      self = .userMessageEventParams(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentUserDefineOutcomeEventParams.self)
    {
      self = .userDefineOutcomeEventParams(value)
      return
    }
    self = .systemMessageEventParams(
      try container.decode(AnthropicAgentSystemMessageEventParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .userMessageEventParams(let value):
      try container.encode(value)
    case .userDefineOutcomeEventParams(let value):
      try container.encode(value)
    case .systemMessageEventParams(let value):
      try container.encode(value)
    }
  }
}
