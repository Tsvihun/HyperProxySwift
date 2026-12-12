//
//  ElevenLabsPostCallWebhookDelivery.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPostCallWebhookDelivery: Codable, Sendable {
  public var attempts: Int
  public var httpStatusCode: Int?
  public var reason: ElevenLabsPostCallWebhookDeliveryReason?
  public var status: ElevenLabsPostCallWebhookDeliveryStatus
  public var updatedAtUnixSecs: Int
  public var webhookId: String?

  public init(
    attempts: Int,
    httpStatusCode: Int?,
    reason: ElevenLabsPostCallWebhookDeliveryReason?,
    status: ElevenLabsPostCallWebhookDeliveryStatus,
    updatedAtUnixSecs: Int,
    webhookId: String?
  ) {
    self.attempts = attempts
    self.httpStatusCode = httpStatusCode
    self.reason = reason
    self.status = status
    self.updatedAtUnixSecs = updatedAtUnixSecs
    self.webhookId = webhookId
  }

  enum CodingKeys: String, CodingKey {
    case attempts
    case httpStatusCode = "http_status_code"
    case reason
    case status
    case updatedAtUnixSecs = "updated_at_unix_secs"
    case webhookId = "webhook_id"
  }
}
