//
//  AnthropicBetaStopDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaStopDetails: Codable, Sendable {
  case betaRefusalStopDetails(AnthropicBetaRefusalStopDetails)
  case betaPauseStopDetails(AnthropicBetaPauseStopDetails)
  case betaMaxTokensStopDetails(AnthropicBetaMaxTokensStopDetails)
  case betaServerTimeoutStopDetails(AnthropicBetaServerTimeoutStopDetails)
  case betaEndTurnStopDetails(AnthropicBetaEndTurnStopDetails)
  case betaToolUseStopDetails(AnthropicBetaToolUseStopDetails)
  case betaStopSequenceStopDetails(AnthropicBetaStopSequenceStopDetails)
  case betaCompactionStopDetails(AnthropicBetaCompactionStopDetails)
  case betaModelContextWindowExceededStopDetails(AnthropicBetaModelContextWindowExceededStopDetails)
  case betaSchemaEnforcementFailedStopDetails(AnthropicBetaSchemaEnforcementFailedStopDetails)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaRefusalStopDetails.self) {
      self = .betaRefusalStopDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaPauseStopDetails.self) {
      self = .betaPauseStopDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaMaxTokensStopDetails.self) {
      self = .betaMaxTokensStopDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaServerTimeoutStopDetails.self) {
      self = .betaServerTimeoutStopDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaEndTurnStopDetails.self) {
      self = .betaEndTurnStopDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaToolUseStopDetails.self) {
      self = .betaToolUseStopDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaStopSequenceStopDetails.self) {
      self = .betaStopSequenceStopDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaCompactionStopDetails.self) {
      self = .betaCompactionStopDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaModelContextWindowExceededStopDetails.self) {
      self = .betaModelContextWindowExceededStopDetails(value)
      return
    }
    self = .betaSchemaEnforcementFailedStopDetails(
      try container.decode(AnthropicBetaSchemaEnforcementFailedStopDetails.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaRefusalStopDetails(let value):
      try container.encode(value)
    case .betaPauseStopDetails(let value):
      try container.encode(value)
    case .betaMaxTokensStopDetails(let value):
      try container.encode(value)
    case .betaServerTimeoutStopDetails(let value):
      try container.encode(value)
    case .betaEndTurnStopDetails(let value):
      try container.encode(value)
    case .betaToolUseStopDetails(let value):
      try container.encode(value)
    case .betaStopSequenceStopDetails(let value):
      try container.encode(value)
    case .betaCompactionStopDetails(let value):
      try container.encode(value)
    case .betaModelContextWindowExceededStopDetails(let value):
      try container.encode(value)
    case .betaSchemaEnforcementFailedStopDetails(let value):
      try container.encode(value)
    }
  }
}
