//
//  PerplexityMonitorWebhookTest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorWebhookTest: Codable, Sendable {
  public var delivered: Bool
  public var durationMs: Int
  public var error: PerplexityMonitorWebhookTestError?
  public var eventId: String
  public var object: PerplexityMonitorWebhookTest.Object
  public var statusCode: Int?

  public init(
    delivered: Bool,
    durationMs: Int,
    eventId: String,
    object: PerplexityMonitorWebhookTest.Object,
    error: PerplexityMonitorWebhookTestError? = nil,
    statusCode: Int? = nil
  ) {
    self.delivered = delivered
    self.durationMs = durationMs
    self.error = error
    self.eventId = eventId
    self.object = object
    self.statusCode = statusCode
  }

  enum CodingKeys: String, CodingKey {
    case delivered
    case durationMs = "duration_ms"
    case error
    case eventId = "event_id"
    case object
    case statusCode = "status_code"
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case monitorWebhookTest = "monitor.webhook_test"
  }
}
