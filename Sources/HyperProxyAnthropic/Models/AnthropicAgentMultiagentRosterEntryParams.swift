//
//  AnthropicAgentMultiagentRosterEntryParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentMultiagentRosterEntryParams: Codable, Sendable {
  case string(String)
  case params(AnthropicAgentParams)
  case multiagentSelfParams(AnthropicAgentMultiagentSelfParams)
  case advisorParams(AnthropicAgentAdvisorParams)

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
    if let value = try? container.decode(AnthropicAgentMultiagentSelfParams.self) {
      self = .multiagentSelfParams(value)
      return
    }
    self = .advisorParams(
      try container.decode(AnthropicAgentAdvisorParams.self))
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
    case .advisorParams(let value):
      try container.encode(value)
    }
  }
}

extension AnthropicAgentMultiagentRosterEntryParams: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
