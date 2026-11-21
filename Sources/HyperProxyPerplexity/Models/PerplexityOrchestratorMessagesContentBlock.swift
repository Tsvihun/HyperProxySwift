//
//  PerplexityOrchestratorMessagesContentBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorMessagesContentBlock: Codable, Sendable {
  case orchestratorMessagesTextBlock(PerplexityOrchestratorMessagesTextBlock)
  case orchestratorMessagesToolUseBlock(PerplexityOrchestratorMessagesToolUseBlock)
  case orchestratorMessagesThinkingBlock(PerplexityOrchestratorMessagesThinkingBlock)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorMessagesTextBlock.self) {
      self = .orchestratorMessagesTextBlock(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesToolUseBlock.self) {
      self = .orchestratorMessagesToolUseBlock(value)
      return
    }
    self = .orchestratorMessagesThinkingBlock(
      try container.decode(PerplexityOrchestratorMessagesThinkingBlock.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorMessagesTextBlock(let value):
      try container.encode(value)
    case .orchestratorMessagesToolUseBlock(let value):
      try container.encode(value)
    case .orchestratorMessagesThinkingBlock(let value):
      try container.encode(value)
    }
  }
}
