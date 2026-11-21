//
//  AnthropicBetaClaudeTagReplyModeParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaClaudeTagReplyModeParam: Codable, Sendable {
  case betaClaudeTagReplyModeAutomaticParam(AnthropicBetaClaudeTagReplyModeAutomaticParam)
  case betaClaudeTagReplyModeMentionOnlyParam(AnthropicBetaClaudeTagReplyModeMentionOnlyParam)
  case betaClaudeTagReplyModeAlwaysAwakeParam(AnthropicBetaClaudeTagReplyModeAlwaysAwakeParam)
  case betaClaudeTagReplyModeThreadParam(AnthropicBetaClaudeTagReplyModeThreadParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaClaudeTagReplyModeAutomaticParam.self) {
      self = .betaClaudeTagReplyModeAutomaticParam(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaClaudeTagReplyModeMentionOnlyParam.self) {
      self = .betaClaudeTagReplyModeMentionOnlyParam(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaClaudeTagReplyModeAlwaysAwakeParam.self) {
      self = .betaClaudeTagReplyModeAlwaysAwakeParam(value)
      return
    }
    self = .betaClaudeTagReplyModeThreadParam(
      try container.decode(AnthropicBetaClaudeTagReplyModeThreadParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaClaudeTagReplyModeAutomaticParam(let value):
      try container.encode(value)
    case .betaClaudeTagReplyModeMentionOnlyParam(let value):
      try container.encode(value)
    case .betaClaudeTagReplyModeAlwaysAwakeParam(let value):
      try container.encode(value)
    case .betaClaudeTagReplyModeThreadParam(let value):
      try container.encode(value)
    }
  }
}
