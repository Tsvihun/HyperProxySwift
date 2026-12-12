//
//  AnthropicBetaManagedAgentsSessionAsyncTools.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsSessionAsyncTools: Codable, Sendable {
  case betaManagedAgentsSessionAsyncToolsEnabled(AnthropicBetaManagedAgentsSessionAsyncToolsEnabled)
  case betaManagedAgentsSessionAsyncToolsDisabled(
    AnthropicBetaManagedAgentsSessionAsyncToolsDisabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsSessionAsyncToolsEnabled.self) {
      self = .betaManagedAgentsSessionAsyncToolsEnabled(value)
      return
    }
    self = .betaManagedAgentsSessionAsyncToolsDisabled(
      try container.decode(AnthropicBetaManagedAgentsSessionAsyncToolsDisabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsSessionAsyncToolsEnabled(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionAsyncToolsDisabled(let value):
      try container.encode(value)
    }
  }
}
