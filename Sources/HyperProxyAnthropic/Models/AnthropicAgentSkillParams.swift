//
//  AnthropicAgentSkillParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSkillParams: Codable, Sendable {
  case anthropicSkillParams(AnthropicAgentAnthropicSkillParams)
  case customSkillParams(AnthropicAgentCustomSkillParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentAnthropicSkillParams.self) {
      self = .anthropicSkillParams(value)
      return
    }
    self = .customSkillParams(
      try container.decode(AnthropicAgentCustomSkillParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .anthropicSkillParams(let value):
      try container.encode(value)
    case .customSkillParams(let value):
      try container.encode(value)
    }
  }
}
