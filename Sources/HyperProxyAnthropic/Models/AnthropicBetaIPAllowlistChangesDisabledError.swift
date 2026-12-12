//
//  AnthropicBetaIPAllowlistChangesDisabledError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistChangesDisabledError: Codable, Sendable {
  public var details: AnthropicBetaIPAllowlistChangesDisabledErrorDetails
  public var errorCode: AnthropicBetaIPAllowlistChangesDisabledError.ErrorCode

  public init(
    details: AnthropicBetaIPAllowlistChangesDisabledErrorDetails,
    errorCode: AnthropicBetaIPAllowlistChangesDisabledError.ErrorCode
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
    case ipAllowlistChangesDisabled = "ip_allowlist_changes_disabled"
  }
}
