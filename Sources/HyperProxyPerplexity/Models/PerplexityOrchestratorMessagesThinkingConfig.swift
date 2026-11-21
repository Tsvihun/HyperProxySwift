//
//  PerplexityOrchestratorMessagesThinkingConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorMessagesThinkingConfig: Codable, Sendable {
  case orchestratorMessagesThinkingConfigEnabled(
    PerplexityOrchestratorMessagesThinkingConfigEnabled)
  case orchestratorMessagesThinkingConfigAdaptive(
    PerplexityOrchestratorMessagesThinkingConfigAdaptive)
  case orchestratorMessagesThinkingConfigDisabled(
    PerplexityOrchestratorMessagesThinkingConfigDisabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorMessagesThinkingConfigEnabled.self) {
      self = .orchestratorMessagesThinkingConfigEnabled(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesThinkingConfigAdaptive.self)
    {
      self = .orchestratorMessagesThinkingConfigAdaptive(value)
      return
    }
    self = .orchestratorMessagesThinkingConfigDisabled(
      try container.decode(PerplexityOrchestratorMessagesThinkingConfigDisabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorMessagesThinkingConfigEnabled(let value):
      try container.encode(value)
    case .orchestratorMessagesThinkingConfigAdaptive(let value):
      try container.encode(value)
    case .orchestratorMessagesThinkingConfigDisabled(let value):
      try container.encode(value)
    }
  }
}
