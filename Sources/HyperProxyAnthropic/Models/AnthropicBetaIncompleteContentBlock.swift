//
//  AnthropicBetaIncompleteContentBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaIncompleteContentBlock: Codable, Sendable {
  case betaIncompleteTextBlock(AnthropicBetaIncompleteTextBlock)
  case betaIncompleteThinkingBlock(AnthropicBetaIncompleteThinkingBlock)
  case betaIncompleteToolUseBlock(AnthropicBetaIncompleteToolUseBlock)
  case betaIncompleteServerToolUseBlock(AnthropicBetaIncompleteServerToolUseBlock)
  case betaIncompleteMCPToolUseBlock(AnthropicBetaIncompleteMCPToolUseBlock)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaIncompleteTextBlock.self) {
      self = .betaIncompleteTextBlock(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIncompleteThinkingBlock.self) {
      self = .betaIncompleteThinkingBlock(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIncompleteToolUseBlock.self) {
      self = .betaIncompleteToolUseBlock(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIncompleteServerToolUseBlock.self) {
      self = .betaIncompleteServerToolUseBlock(value)
      return
    }
    self = .betaIncompleteMCPToolUseBlock(
      try container.decode(AnthropicBetaIncompleteMCPToolUseBlock.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaIncompleteTextBlock(let value):
      try container.encode(value)
    case .betaIncompleteThinkingBlock(let value):
      try container.encode(value)
    case .betaIncompleteToolUseBlock(let value):
      try container.encode(value)
    case .betaIncompleteServerToolUseBlock(let value):
      try container.encode(value)
    case .betaIncompleteMCPToolUseBlock(let value):
      try container.encode(value)
    }
  }
}
