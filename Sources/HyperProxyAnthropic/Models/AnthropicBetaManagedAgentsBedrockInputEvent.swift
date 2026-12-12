//
//  AnthropicBetaManagedAgentsBedrockInputEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsBedrockInputEvent: Codable, Sendable {
  case betaManagedAgentsBedrockUserMessageEvent(AnthropicBetaManagedAgentsBedrockUserMessageEvent)
  case betaManagedAgentsBedrockUserInterruptEvent(
    AnthropicBetaManagedAgentsBedrockUserInterruptEvent)
  case betaManagedAgentsBedrockUserToolConfirmationEvent(
    AnthropicBetaManagedAgentsBedrockUserToolConfirmationEvent)
  case betaManagedAgentsBedrockUserCustomToolResultEvent(
    AnthropicBetaManagedAgentsBedrockUserCustomToolResultEvent)
  case betaManagedAgentsBedrockSystemMessageEvent(
    AnthropicBetaManagedAgentsBedrockSystemMessageEvent)
  case betaManagedAgentsBedrockUserMCPElicitationResponseEvent(
    AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEvent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockUserMessageEvent.self) {
      self = .betaManagedAgentsBedrockUserMessageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockUserInterruptEvent.self) {
      self = .betaManagedAgentsBedrockUserInterruptEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockUserToolConfirmationEvent.self)
    {
      self = .betaManagedAgentsBedrockUserToolConfirmationEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockUserCustomToolResultEvent.self)
    {
      self = .betaManagedAgentsBedrockUserCustomToolResultEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockSystemMessageEvent.self) {
      self = .betaManagedAgentsBedrockSystemMessageEvent(value)
      return
    }
    self = .betaManagedAgentsBedrockUserMCPElicitationResponseEvent(
      try container.decode(AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEvent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsBedrockUserMessageEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockUserInterruptEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockUserToolConfirmationEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockUserCustomToolResultEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockSystemMessageEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockUserMCPElicitationResponseEvent(let value):
      try container.encode(value)
    }
  }
}
