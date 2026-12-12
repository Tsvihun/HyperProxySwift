//
//  AnthropicBetaManagedAgentsBedrockEventParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsBedrockEventParams: Codable, Sendable {
  case betaManagedAgentsBedrockUserMessageEventParams(
    AnthropicBetaManagedAgentsBedrockUserMessageEventParams)
  case betaManagedAgentsUserInterruptEventParams(AnthropicBetaManagedAgentsUserInterruptEventParams)
  case betaManagedAgentsUserToolConfirmationEventParams(
    AnthropicBetaManagedAgentsUserToolConfirmationEventParams)
  case betaManagedAgentsUserCustomToolResultEventParams(
    AnthropicBetaManagedAgentsUserCustomToolResultEventParams)
  case betaManagedAgentsSystemMessageEventParams(AnthropicBetaManagedAgentsSystemMessageEventParams)
  case betaManagedAgentsBedrockUserMCPElicitationResponseEventParams(
    AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEventParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockUserMessageEventParams.self)
    {
      self = .betaManagedAgentsBedrockUserMessageEventParams(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsUserInterruptEventParams.self) {
      self = .betaManagedAgentsUserInterruptEventParams(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsUserToolConfirmationEventParams.self)
    {
      self = .betaManagedAgentsUserToolConfirmationEventParams(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsUserCustomToolResultEventParams.self)
    {
      self = .betaManagedAgentsUserCustomToolResultEventParams(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsSystemMessageEventParams.self) {
      self = .betaManagedAgentsSystemMessageEventParams(value)
      return
    }
    self = .betaManagedAgentsBedrockUserMCPElicitationResponseEventParams(
      try container.decode(
        AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEventParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsBedrockUserMessageEventParams(let value):
      try container.encode(value)
    case .betaManagedAgentsUserInterruptEventParams(let value):
      try container.encode(value)
    case .betaManagedAgentsUserToolConfirmationEventParams(let value):
      try container.encode(value)
    case .betaManagedAgentsUserCustomToolResultEventParams(let value):
      try container.encode(value)
    case .betaManagedAgentsSystemMessageEventParams(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockUserMCPElicitationResponseEventParams(let value):
      try container.encode(value)
    }
  }
}
