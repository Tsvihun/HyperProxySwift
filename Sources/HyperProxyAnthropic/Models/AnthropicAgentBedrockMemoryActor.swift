//
//  AnthropicAgentBedrockMemoryActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentBedrockMemoryActor: Codable, Sendable {
  case bedrockSessionActor(AnthropicAgentBedrockSessionActor)
  case personActor(AnthropicAgentPersonActor)
  case roleActor(AnthropicAgentRoleActor)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentBedrockSessionActor.self) {
      self = .bedrockSessionActor(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentPersonActor.self) {
      self = .personActor(value)
      return
    }
    self = .roleActor(
      try container.decode(AnthropicAgentRoleActor.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .bedrockSessionActor(let value):
      try container.encode(value)
    case .personActor(let value):
      try container.encode(value)
    case .roleActor(let value):
      try container.encode(value)
    }
  }
}
