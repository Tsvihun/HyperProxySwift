//
//  AnthropicBetaPluginNotAvailableErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaPluginNotAvailableErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaPluginNotAvailableErrorDetails.ErrorCode
  public var pluginIds: [String]

  public init(
    errorCode: AnthropicBetaPluginNotAvailableErrorDetails.ErrorCode,
    pluginIds: [String]
  ) {
    self.errorCode = errorCode
    self.pluginIds = pluginIds
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case pluginIds = "plugin_ids"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case pluginNotAvailable = "plugin_not_available"
  }
}
