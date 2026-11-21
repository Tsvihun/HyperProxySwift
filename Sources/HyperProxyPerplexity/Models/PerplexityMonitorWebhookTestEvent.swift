//
//  PerplexityMonitorWebhookTestEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorWebhookTestEvent: Codable, Sendable {
  public var data: PerplexityMonitorWebhookTestEventData
  public var id: String
  public var object: PerplexityMonitorEventObject
  public var timestamp: PerplexityMonitorTimestamp
  public var kind: PerplexityMonitorWebhookTestEvent.Kind

  public init(
    data: PerplexityMonitorWebhookTestEventData,
    id: String,
    object: PerplexityMonitorEventObject,
    timestamp: PerplexityMonitorTimestamp,
    kind: PerplexityMonitorWebhookTestEvent.Kind
  ) {
    self.data = data
    self.id = id
    self.object = object
    self.timestamp = timestamp
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case data
    case id
    case object
    case timestamp
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case monitorWebhookTest = "monitor.webhook.test"
  }
}
