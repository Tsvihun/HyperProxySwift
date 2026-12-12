//
//  AnthropicAgentBedrockEventParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentBedrockEventParams: Codable, Sendable {
  case bedrockUserMessageEventParams(
    AnthropicAgentBedrockUserMessageEventParams)
  case userInterruptEventParams(AnthropicAgentUserInterruptEventParams)
  case userToolConfirmationEventParams(
    AnthropicAgentUserToolConfirmationEventParams)
  case userCustomToolResultEventParams(
    AnthropicAgentUserCustomToolResultEventParams)
  case systemMessageEventParams(AnthropicAgentSystemMessageEventParams)
  case bedrockUserMCPElicitationResponseParams(
    AnthropicAgentBedrockUserMCPElicitationResponseParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentBedrockUserMessageEventParams.self)
    {
      self = .bedrockUserMessageEventParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserInterruptEventParams.self) {
      self = .userInterruptEventParams(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentUserToolConfirmationEventParams.self)
    {
      self = .userToolConfirmationEventParams(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentUserCustomToolResultEventParams.self)
    {
      self = .userCustomToolResultEventParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSystemMessageEventParams.self) {
      self = .systemMessageEventParams(value)
      return
    }
    self = .bedrockUserMCPElicitationResponseParams(
      try container.decode(
        AnthropicAgentBedrockUserMCPElicitationResponseParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .bedrockUserMessageEventParams(let value):
      try container.encode(value)
    case .userInterruptEventParams(let value):
      try container.encode(value)
    case .userToolConfirmationEventParams(let value):
      try container.encode(value)
    case .userCustomToolResultEventParams(let value):
      try container.encode(value)
    case .systemMessageEventParams(let value):
      try container.encode(value)
    case .bedrockUserMCPElicitationResponseParams(let value):
      try container.encode(value)
    }
  }
}
