//
//  AnthropicBetaIPAllowlistVersionMismatchError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistVersionMismatchError: Codable, Sendable {
  public var details: AnthropicBetaIPAllowlistVersionMismatchErrorDetails
  public var errorCode: AnthropicBetaIPAllowlistVersionMismatchError.ErrorCode

  public init(
    details: AnthropicBetaIPAllowlistVersionMismatchErrorDetails,
    errorCode: AnthropicBetaIPAllowlistVersionMismatchError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case ipAllowlistVersionMismatch = "ip_allowlist_version_mismatch"
  }
}
