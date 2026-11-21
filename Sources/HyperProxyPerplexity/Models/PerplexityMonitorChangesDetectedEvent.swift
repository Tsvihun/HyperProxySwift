//
//  PerplexityMonitorChangesDetectedEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorChangesDetectedEvent: Codable, Sendable {
  public var data: PerplexityMonitorRunEventData
  public var id: String
  public var object: PerplexityMonitorEventObject
  public var timestamp: PerplexityMonitorTimestamp
  public var kind: PerplexityMonitorChangesDetectedEvent.Kind

  public init(
    data: PerplexityMonitorRunEventData,
    id: String,
    object: PerplexityMonitorEventObject,
    timestamp: PerplexityMonitorTimestamp,
    kind: PerplexityMonitorChangesDetectedEvent.Kind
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
    case monitorChangesDetected = "monitor.changes.detected"
  }
}
