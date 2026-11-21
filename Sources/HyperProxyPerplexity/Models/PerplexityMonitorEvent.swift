//
//  PerplexityMonitorEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorEvent: Codable, Sendable {
  case monitorChangesDetectedEvent(PerplexityMonitorChangesDetectedEvent)
  case monitorRunCompletedEvent(PerplexityMonitorRunCompletedEvent)
  case monitorPausedEvent(PerplexityMonitorPausedEvent)
  case monitorCreatedEvent(PerplexityMonitorCreatedEvent)
  case monitorWebhookTestEvent(PerplexityMonitorWebhookTestEvent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityMonitorChangesDetectedEvent.self) {
      self = .monitorChangesDetectedEvent(value)
      return
    }
    if let value = try? container.decode(PerplexityMonitorRunCompletedEvent.self) {
      self = .monitorRunCompletedEvent(value)
      return
    }
    if let value = try? container.decode(PerplexityMonitorPausedEvent.self) {
      self = .monitorPausedEvent(value)
      return
    }
    if let value = try? container.decode(PerplexityMonitorCreatedEvent.self) {
      self = .monitorCreatedEvent(value)
      return
    }
    self = .monitorWebhookTestEvent(try container.decode(PerplexityMonitorWebhookTestEvent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .monitorChangesDetectedEvent(let value):
      try container.encode(value)
    case .monitorRunCompletedEvent(let value):
      try container.encode(value)
    case .monitorPausedEvent(let value):
      try container.encode(value)
    case .monitorCreatedEvent(let value):
      try container.encode(value)
    case .monitorWebhookTestEvent(let value):
      try container.encode(value)
    }
  }
}
