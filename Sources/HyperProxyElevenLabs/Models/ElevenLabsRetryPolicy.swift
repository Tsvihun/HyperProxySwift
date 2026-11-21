//
//  ElevenLabsRetryPolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsRetryPolicy: Codable, Sendable {
  public var intervalPlacement: ElevenLabsIntervalPlacement?
  public var maxCallbacks: Int?
  public var maxConsecutiveFailuresPerNumber: Int?
  public var maxRedirects: Int?
  public var maxShortRetries: Int?
  public var maxTotalCalls: Int?
  public var retryDelaySeconds: Int?
  public var rotateStepSeconds: Int?

  public init(
    intervalPlacement: ElevenLabsIntervalPlacement? = nil,
    maxCallbacks: Int? = nil,
    maxConsecutiveFailuresPerNumber: Int? = nil,
    maxRedirects: Int? = nil,
    maxShortRetries: Int? = nil,
    maxTotalCalls: Int? = nil,
    retryDelaySeconds: Int? = nil,
    rotateStepSeconds: Int? = nil
  ) {
    self.intervalPlacement = intervalPlacement
    self.maxCallbacks = maxCallbacks
    self.maxConsecutiveFailuresPerNumber = maxConsecutiveFailuresPerNumber
    self.maxRedirects = maxRedirects
    self.maxShortRetries = maxShortRetries
    self.maxTotalCalls = maxTotalCalls
    self.retryDelaySeconds = retryDelaySeconds
    self.rotateStepSeconds = rotateStepSeconds
  }

  enum CodingKeys: String, CodingKey {
    case intervalPlacement = "interval_placement"
    case maxCallbacks = "max_callbacks"
    case maxConsecutiveFailuresPerNumber = "max_consecutive_failures_per_number"
    case maxRedirects = "max_redirects"
    case maxShortRetries = "max_short_retries"
    case maxTotalCalls = "max_total_calls"
    case retryDelaySeconds = "retry_delay_seconds"
    case rotateStepSeconds = "rotate_step_seconds"
  }
}
