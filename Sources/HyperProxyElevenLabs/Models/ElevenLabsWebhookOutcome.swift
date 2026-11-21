//
//  ElevenLabsWebhookOutcome.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsWebhookOutcome: String, Codable, Hashable, Sendable {
  case delivered = "delivered"
  case failedRetryScheduled = "failed_retry_scheduled"
  case failedExhausted = "failed_exhausted"
  case failedNoRetry = "failed_no_retry"
  case failedRetryError = "failed_retry_error"
  case droppedQueueFull = "dropped_queue_full"
  case droppedPayloadTooLarge = "dropped_payload_too_large"
  case skippedDisabled = "skipped_disabled"
  case notSentConfiguration = "not_sent_configuration"
}
