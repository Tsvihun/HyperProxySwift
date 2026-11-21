//
//  PerplexityOrchestratorMessagesInputContentBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorMessagesInputContentBlock: Codable, Sendable {
  case orchestratorMessagesTextBlock(PerplexityOrchestratorMessagesTextBlock)
  case orchestratorMessagesImageBlock(PerplexityOrchestratorMessagesImageBlock)
  case orchestratorMessagesDocumentBlock(PerplexityOrchestratorMessagesDocumentBlock)
  case orchestratorMessagesSearchResultBlock(PerplexityOrchestratorMessagesSearchResultBlock)
  case orchestratorMessagesToolUseBlock(PerplexityOrchestratorMessagesToolUseBlock)
  case orchestratorMessagesToolResultBlock(PerplexityOrchestratorMessagesToolResultBlock)
  case orchestratorMessagesThinkingBlock(PerplexityOrchestratorMessagesThinkingBlock)
  case orchestratorMessagesRedactedThinkingBlock(
    PerplexityOrchestratorMessagesRedactedThinkingBlock)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityOrchestratorMessagesTextBlock.self) {
      self = .orchestratorMessagesTextBlock(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesImageBlock.self) {
      self = .orchestratorMessagesImageBlock(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesDocumentBlock.self) {
      self = .orchestratorMessagesDocumentBlock(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesSearchResultBlock.self) {
      self = .orchestratorMessagesSearchResultBlock(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesToolUseBlock.self) {
      self = .orchestratorMessagesToolUseBlock(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesToolResultBlock.self) {
      self = .orchestratorMessagesToolResultBlock(value)
      return
    }
    if let value = try? container.decode(PerplexityOrchestratorMessagesThinkingBlock.self) {
      self = .orchestratorMessagesThinkingBlock(value)
      return
    }
    self = .orchestratorMessagesRedactedThinkingBlock(
      try container.decode(PerplexityOrchestratorMessagesRedactedThinkingBlock.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorMessagesTextBlock(let value):
      try container.encode(value)
    case .orchestratorMessagesImageBlock(let value):
      try container.encode(value)
    case .orchestratorMessagesDocumentBlock(let value):
      try container.encode(value)
    case .orchestratorMessagesSearchResultBlock(let value):
      try container.encode(value)
    case .orchestratorMessagesToolUseBlock(let value):
      try container.encode(value)
    case .orchestratorMessagesToolResultBlock(let value):
      try container.encode(value)
    case .orchestratorMessagesThinkingBlock(let value):
      try container.encode(value)
    case .orchestratorMessagesRedactedThinkingBlock(let value):
      try container.encode(value)
    }
  }
}
