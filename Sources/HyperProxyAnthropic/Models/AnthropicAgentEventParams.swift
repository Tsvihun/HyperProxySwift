//
//  AnthropicAgentEventParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentEventParams: Codable, Sendable {
  case userMessageEventParams(AnthropicAgentUserMessageEventParams)
  case userInterruptEventParams(AnthropicAgentUserInterruptEventParams)
  case userToolConfirmationEventParams(
    AnthropicAgentUserToolConfirmationEventParams)
  case userCustomToolResultEventParams(
    AnthropicAgentUserCustomToolResultEventParams)
  case userDefineOutcomeEventParams(
    AnthropicAgentUserDefineOutcomeEventParams)
  case userToolResultEventParams(
    AnthropicAgentUserToolResultEventParams)
  case systemMessageEventParams(AnthropicAgentSystemMessageEventParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentUserMessageEventParams.self) {
      self = .userMessageEventParams(value)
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
    if let value = try? container.decode(
      AnthropicAgentUserDefineOutcomeEventParams.self)
    {
      self = .userDefineOutcomeEventParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserToolResultEventParams.self) {
      self = .userToolResultEventParams(value)
      return
    }
    self = .systemMessageEventParams(
      try container.decode(AnthropicAgentSystemMessageEventParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .userMessageEventParams(let value):
      try container.encode(value)
    case .userInterruptEventParams(let value):
      try container.encode(value)
    case .userToolConfirmationEventParams(let value):
      try container.encode(value)
    case .userCustomToolResultEventParams(let value):
      try container.encode(value)
    case .userDefineOutcomeEventParams(let value):
      try container.encode(value)
    case .userToolResultEventParams(let value):
      try container.encode(value)
    case .systemMessageEventParams(let value):
      try container.encode(value)
    }
  }
}
