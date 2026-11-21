//
//  PerplexityOrchestratorMessagesContentBlockDelta.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorMessagesContentBlockDelta: Codable, Sendable {
  case orchestratorMessagesTextDelta(PerplexityOrchestratorMessagesTextDelta)
  case orchestratorMessagesInputJSONDelta(PerplexityOrchestratorMessagesInputJSONDelta)
  case orchestratorMessagesThinkingDelta(PerplexityOrchestratorMessagesThinkingDelta)
  case orchestratorMessagesSignatureDelta(PerplexityOrchestratorMessagesSignatureDelta)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorMessagesTextDelta.self) {
      self = .orchestratorMessagesTextDelta(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesInputJSONDelta.self) {
      self = .orchestratorMessagesInputJSONDelta(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesThinkingDelta.self) {
      self = .orchestratorMessagesThinkingDelta(value)
      return
    }
    self = .orchestratorMessagesSignatureDelta(
      try container.decode(PerplexityOrchestratorMessagesSignatureDelta.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorMessagesTextDelta(let value):
      try container.encode(value)
    case .orchestratorMessagesInputJSONDelta(let value):
      try container.encode(value)
    case .orchestratorMessagesThinkingDelta(let value):
      try container.encode(value)
    case .orchestratorMessagesSignatureDelta(let value):
      try container.encode(value)
    }
  }
}
