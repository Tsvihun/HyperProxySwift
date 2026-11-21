//
//  AnthropicBetaClaudeCodeRBACGroupStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaClaudeCodeRBACGroupStatus: Codable, Sendable {
  case betaClaudeCodeRbacGroupStatusActive(AnthropicBetaClaudeCodeRBACGroupStatusActive)
  case betaClaudeCodeRbacGroupStatusDeleted(AnthropicBetaClaudeCodeRBACGroupStatusDeleted)
  case betaClaudeCodeRbacGroupStatusUnknown(AnthropicBetaClaudeCodeRBACGroupStatusUnknown)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaClaudeCodeRBACGroupStatusActive.self) {
      self = .betaClaudeCodeRbacGroupStatusActive(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaClaudeCodeRBACGroupStatusDeleted.self) {
      self = .betaClaudeCodeRbacGroupStatusDeleted(value)
      return
    }
    self = .betaClaudeCodeRbacGroupStatusUnknown(
      try container.decode(AnthropicBetaClaudeCodeRBACGroupStatusUnknown.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaClaudeCodeRbacGroupStatusActive(let value):
      try container.encode(value)
    case .betaClaudeCodeRbacGroupStatusDeleted(let value):
      try container.encode(value)
    case .betaClaudeCodeRbacGroupStatusUnknown(let value):
      try container.encode(value)
    }
  }
}
