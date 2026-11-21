//
//  AnthropicBetaClaudeTagReplyMode.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaClaudeTagReplyMode: Codable, Sendable {
  case betaClaudeTagReplyModeAutomatic(AnthropicBetaClaudeTagReplyModeAutomatic)
  case betaClaudeTagReplyModeMentionOnly(AnthropicBetaClaudeTagReplyModeMentionOnly)
  case betaClaudeTagReplyModeAlwaysAwake(AnthropicBetaClaudeTagReplyModeAlwaysAwake)
  case betaClaudeTagReplyModeThread(AnthropicBetaClaudeTagReplyModeThread)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaClaudeTagReplyModeAutomatic.self) {
      self = .betaClaudeTagReplyModeAutomatic(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaClaudeTagReplyModeMentionOnly.self) {
      self = .betaClaudeTagReplyModeMentionOnly(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaClaudeTagReplyModeAlwaysAwake.self) {
      self = .betaClaudeTagReplyModeAlwaysAwake(value)
      return
    }
    self = .betaClaudeTagReplyModeThread(
      try container.decode(AnthropicBetaClaudeTagReplyModeThread.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaClaudeTagReplyModeAutomatic(let value):
      try container.encode(value)
    case .betaClaudeTagReplyModeMentionOnly(let value):
      try container.encode(value)
    case .betaClaudeTagReplyModeAlwaysAwake(let value):
      try container.encode(value)
    case .betaClaudeTagReplyModeThread(let value):
      try container.encode(value)
    }
  }
}
