//
//  AnthropicBetaDrainingExternalStorageStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDrainingExternalStorageStatus: Codable, Sendable {
  public var healthy: Bool
  public var lastCheckedAt: String
  public var removalStarted: Bool
  public var kind: AnthropicBetaDrainingExternalStorageStatus.Kind

  public init(
    healthy: Bool,
    lastCheckedAt: String,
    removalStarted: Bool,
    kind: AnthropicBetaDrainingExternalStorageStatus.Kind
  ) {
    self.healthy = healthy
    self.lastCheckedAt = lastCheckedAt
    self.removalStarted = removalStarted
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case healthy
    case lastCheckedAt = "last_checked_at"
    case removalStarted = "removal_started"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case draining = "draining"
  }
}
