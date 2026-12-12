//
//  AnthropicBetaManagedAgentsSessionAsyncToolsParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsSessionAsyncToolsParams: Codable, Sendable {
  case betaManagedAgentsSessionAsyncToolsEnabledParams(
    AnthropicBetaManagedAgentsSessionAsyncToolsEnabledParams)
  case betaManagedAgentsSessionAsyncToolsDisabledParams(
    AnthropicBetaManagedAgentsSessionAsyncToolsDisabledParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSessionAsyncToolsEnabledParams.self)
    {
      self = .betaManagedAgentsSessionAsyncToolsEnabledParams(value)
      return
    }
    self = .betaManagedAgentsSessionAsyncToolsDisabledParams(
      try container.decode(AnthropicBetaManagedAgentsSessionAsyncToolsDisabledParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsSessionAsyncToolsEnabledParams(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionAsyncToolsDisabledParams(let value):
      try container.encode(value)
    }
  }
}
