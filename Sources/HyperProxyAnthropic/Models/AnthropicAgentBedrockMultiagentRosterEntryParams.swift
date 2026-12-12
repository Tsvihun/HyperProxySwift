//
//  AnthropicAgentBedrockMultiagentRosterEntryParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentBedrockMultiagentRosterEntryParams: Codable, Sendable {
  case string(String)
  case params(AnthropicAgentParams)
  case multiagentSelfParams(AnthropicAgentMultiagentSelfParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(String.self) {
      self = .string(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentParams.self) {
      self = .params(value)
      return
    }
    self = .multiagentSelfParams(
      try container.decode(AnthropicAgentMultiagentSelfParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .string(let value):
      try container.encode(value)
    case .params(let value):
      try container.encode(value)
    case .multiagentSelfParams(let value):
      try container.encode(value)
    }
  }
}

extension AnthropicAgentBedrockMultiagentRosterEntryParams: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
