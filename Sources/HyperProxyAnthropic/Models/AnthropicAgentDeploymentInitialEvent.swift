//
//  AnthropicAgentDeploymentInitialEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentDeploymentInitialEvent: Codable, Sendable {
  case deploymentUserMessageEvent(
    AnthropicAgentDeploymentUserMessageEvent)
  case deploymentUserDefineOutcomeEvent(
    AnthropicAgentDeploymentUserDefineOutcomeEvent)
  case deploymentSystemMessageEvent(
    AnthropicAgentDeploymentSystemMessageEvent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentDeploymentUserMessageEvent.self) {
      self = .deploymentUserMessageEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentDeploymentUserDefineOutcomeEvent.self)
    {
      self = .deploymentUserDefineOutcomeEvent(value)
      return
    }
    self = .deploymentSystemMessageEvent(
      try container.decode(AnthropicAgentDeploymentSystemMessageEvent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .deploymentUserMessageEvent(let value):
      try container.encode(value)
    case .deploymentUserDefineOutcomeEvent(let value):
      try container.encode(value)
    case .deploymentSystemMessageEvent(let value):
      try container.encode(value)
    }
  }
}
