//
//  AnthropicAgentCompactionLimitReachedFailure.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentCompactionLimitReachedFailure: Codable, Sendable {
  public var message: String
  public var retryStatus: AnthropicAgentRetryStatus
  public var kind: AnthropicAgentCompactionLimitReachedFailure.Kind

  public init(
    message: String,
    retryStatus: AnthropicAgentRetryStatus,
    kind: AnthropicAgentCompactionLimitReachedFailure.Kind
  ) {
    self.message = message
    self.retryStatus = retryStatus
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case message
    case retryStatus = "retry_status"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case compactionLimitReachedError = "compaction_limit_reached_error"
  }
}
