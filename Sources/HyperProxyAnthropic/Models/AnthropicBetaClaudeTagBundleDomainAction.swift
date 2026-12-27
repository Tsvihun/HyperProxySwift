//
//  AnthropicBetaClaudeTagBundleDomainAction.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaClaudeTagBundleDomainAction: Codable, Sendable {
  case betaClaudeTagBundleDomainAllow(AnthropicBetaClaudeTagBundleDomainAllow)
  case betaClaudeTagBundleDomainBlock(AnthropicBetaClaudeTagBundleDomainBlock)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaClaudeTagBundleDomainAllow.self) {
      self = .betaClaudeTagBundleDomainAllow(value)
      return
    }
    self = .betaClaudeTagBundleDomainBlock(
      try container.decode(AnthropicBetaClaudeTagBundleDomainBlock.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaClaudeTagBundleDomainAllow(let value):
      try container.encode(value)
    case .betaClaudeTagBundleDomainBlock(let value):
      try container.encode(value)
    }
  }
}
