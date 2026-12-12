//
//  AnthropicAgentActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentActor: Codable, Sendable {
  case sessionActor(AnthropicAgentSessionActor)
  case apiActor(AnthropicAgentAPIActor)
  case userActor(AnthropicAgentUserActor)
  case serviceAccountActor(AnthropicAgentServiceAccountActor)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentSessionActor.self) {
      self = .sessionActor(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentAPIActor.self) {
      self = .apiActor(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserActor.self) {
      self = .userActor(value)
      return
    }
    self = .serviceAccountActor(
      try container.decode(AnthropicAgentServiceAccountActor.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sessionActor(let value):
      try container.encode(value)
    case .apiActor(let value):
      try container.encode(value)
    case .userActor(let value):
      try container.encode(value)
    case .serviceAccountActor(let value):
      try container.encode(value)
    }
  }
}
