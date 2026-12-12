//
//  AnthropicBetaPluginLimitExceededError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaPluginLimitExceededError: Codable, Sendable {
  public var details: AnthropicBetaPluginLimitExceededErrorDetails
  public var errorCode: AnthropicBetaPluginLimitExceededError.ErrorCode

  public init(
    details: AnthropicBetaPluginLimitExceededErrorDetails,
    errorCode: AnthropicBetaPluginLimitExceededError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case pluginLimitExceeded = "plugin_limit_exceeded"
  }
}
