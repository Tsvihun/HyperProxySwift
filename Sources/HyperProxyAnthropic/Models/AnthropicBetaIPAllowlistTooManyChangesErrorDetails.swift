//
//  AnthropicBetaIPAllowlistTooManyChangesErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistTooManyChangesErrorDetails: Codable, Sendable {
  public var added: Int
  public var errorCode: AnthropicBetaIPAllowlistTooManyChangesErrorDetails.ErrorCode
  public var maxChanges: Int
  public var removed: Int

  public init(
    added: Int,
    errorCode: AnthropicBetaIPAllowlistTooManyChangesErrorDetails.ErrorCode,
    maxChanges: Int,
    removed: Int
  ) {
    self.added = added
    self.errorCode = errorCode
    self.maxChanges = maxChanges
    self.removed = removed
  }

  enum CodingKeys: String, CodingKey {
    case added
    case errorCode = "error_code"
    case maxChanges = "max_changes"
    case removed
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case ipAllowlistTooManyChanges = "ip_allowlist_too_many_changes"
  }
}
