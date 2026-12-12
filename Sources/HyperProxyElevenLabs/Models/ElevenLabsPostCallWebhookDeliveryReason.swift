//
//  ElevenLabsPostCallWebhookDeliveryReason.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsPostCallWebhookDeliveryReason: String, Codable, Hashable, Sendable {
  case notConfigured = "not_configured"
  case webhookDisabled = "webhook_disabled"
  case webhookAutoDisabled = "webhook_auto_disabled"
  case webhookNotFound = "webhook_not_found"
  case configurationError = "configuration_error"
  case redactionFailed = "redaction_failed"
  case persistentSession = "persistent_session"
  case noAudio = "no_audio"
  case internalError = "internal_error"
  case timeout = "timeout"
  case connectionError = "connection_error"
  case httpError = "http_error"
  case retryQueueFull = "retry_queue_full"
}
