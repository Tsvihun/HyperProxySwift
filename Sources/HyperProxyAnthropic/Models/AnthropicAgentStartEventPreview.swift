//
//  AnthropicAgentStartEventPreview.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentStartEventPreview: Codable, Sendable {
  case messagePreview(AnthropicAgentMessagePreview)
  case thinkingPreview(AnthropicAgentThinkingPreview)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentMessagePreview.self) {
      self = .messagePreview(value)
      return
    }
    self = .thinkingPreview(
      try container.decode(AnthropicAgentThinkingPreview.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .messagePreview(let value):
      try container.encode(value)
    case .thinkingPreview(let value):
      try container.encode(value)
    }
  }
}
