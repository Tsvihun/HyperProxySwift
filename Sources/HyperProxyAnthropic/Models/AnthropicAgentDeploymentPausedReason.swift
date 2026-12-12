//
//  AnthropicAgentDeploymentPausedReason.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentDeploymentPausedReason: Codable, Sendable {
  case manualDeploymentPausedReason(
    AnthropicAgentManualDeploymentPausedReason)
  case errorDeploymentPausedReason(
    AnthropicAgentErrorDeploymentPausedReason)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentManualDeploymentPausedReason.self)
    {
      self = .manualDeploymentPausedReason(value)
      return
    }
    self = .errorDeploymentPausedReason(
      try container.decode(AnthropicAgentErrorDeploymentPausedReason.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .manualDeploymentPausedReason(let value):
      try container.encode(value)
    case .errorDeploymentPausedReason(let value):
      try container.encode(value)
    }
  }
}
