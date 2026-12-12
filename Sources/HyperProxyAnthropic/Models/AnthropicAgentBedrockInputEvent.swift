//
//  AnthropicAgentBedrockInputEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentBedrockInputEvent: Codable, Sendable {
  case bedrockUserMessageEvent(AnthropicAgentBedrockUserMessageEvent)
  case bedrockUserInterruptEvent(
    AnthropicAgentBedrockUserInterruptEvent)
  case bedrockUserToolConfirmationEvent(
    AnthropicAgentBedrockUserToolConfirmationEvent)
  case bedrockUserCustomToolResultEvent(
    AnthropicAgentBedrockUserCustomToolResultEvent)
  case bedrockSystemMessageEvent(
    AnthropicAgentBedrockSystemMessageEvent)
  case bedrockUserMCPElicitationResponse(
    AnthropicAgentBedrockUserMCPElicitationResponse)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentBedrockUserMessageEvent.self) {
      self = .bedrockUserMessageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentBedrockUserInterruptEvent.self) {
      self = .bedrockUserInterruptEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentBedrockUserToolConfirmationEvent.self)
    {
      self = .bedrockUserToolConfirmationEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentBedrockUserCustomToolResultEvent.self)
    {
      self = .bedrockUserCustomToolResultEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentBedrockSystemMessageEvent.self) {
      self = .bedrockSystemMessageEvent(value)
      return
    }
    self = .bedrockUserMCPElicitationResponse(
      try container.decode(AnthropicAgentBedrockUserMCPElicitationResponse.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .bedrockUserMessageEvent(let value):
      try container.encode(value)
    case .bedrockUserInterruptEvent(let value):
      try container.encode(value)
    case .bedrockUserToolConfirmationEvent(let value):
      try container.encode(value)
    case .bedrockUserCustomToolResultEvent(let value):
      try container.encode(value)
    case .bedrockSystemMessageEvent(let value):
      try container.encode(value)
    case .bedrockUserMCPElicitationResponse(let value):
      try container.encode(value)
    }
  }
}
