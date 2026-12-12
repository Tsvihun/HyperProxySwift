//
//  AnthropicAgentSessionAsyncTools.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSessionAsyncTools: Codable, Sendable {
  case sessionAsyncToolsEnabled(AnthropicAgentSessionAsyncToolsEnabled)
  case sessionAsyncToolsDisabled(
    AnthropicAgentSessionAsyncToolsDisabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentSessionAsyncToolsEnabled.self) {
      self = .sessionAsyncToolsEnabled(value)
      return
    }
    self = .sessionAsyncToolsDisabled(
      try container.decode(AnthropicAgentSessionAsyncToolsDisabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sessionAsyncToolsEnabled(let value):
      try container.encode(value)
    case .sessionAsyncToolsDisabled(let value):
      try container.encode(value)
    }
  }
}
