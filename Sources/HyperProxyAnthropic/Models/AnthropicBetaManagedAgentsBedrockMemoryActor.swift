//
//  AnthropicBetaManagedAgentsBedrockMemoryActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsBedrockMemoryActor: Codable, Sendable {
  case betaManagedAgentsBedrockSessionActor(AnthropicBetaManagedAgentsBedrockSessionActor)
  case betaManagedAgentsPersonActor(AnthropicBetaManagedAgentsPersonActor)
  case betaManagedAgentsRoleActor(AnthropicBetaManagedAgentsRoleActor)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockSessionActor.self) {
      self = .betaManagedAgentsBedrockSessionActor(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsPersonActor.self) {
      self = .betaManagedAgentsPersonActor(value)
      return
    }
    self = .betaManagedAgentsRoleActor(
      try container.decode(AnthropicBetaManagedAgentsRoleActor.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsBedrockSessionActor(let value):
      try container.encode(value)
    case .betaManagedAgentsPersonActor(let value):
      try container.encode(value)
    case .betaManagedAgentsRoleActor(let value):
      try container.encode(value)
    }
  }
}
