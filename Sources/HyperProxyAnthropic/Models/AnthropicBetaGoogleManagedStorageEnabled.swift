//
//  AnthropicBetaGoogleManagedStorageEnabled.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedStorageEnabled: Codable, Sendable {
  public var buckets: [String: AnthropicBetaGoogleManagedStorageBucket]
  public var retiredBuckets: [AnthropicBetaGoogleManagedRetiredBucket]
  public var status: [String: AnthropicBetaGoogleManagedStorageRegionStatus]
  public var kind: AnthropicBetaGoogleManagedStorageEnabled.Kind

  public init(
    buckets: [String: AnthropicBetaGoogleManagedStorageBucket],
    retiredBuckets: [AnthropicBetaGoogleManagedRetiredBucket],
    status: [String: AnthropicBetaGoogleManagedStorageRegionStatus],
    kind: AnthropicBetaGoogleManagedStorageEnabled.Kind
  ) {
    self.buckets = buckets
    self.retiredBuckets = retiredBuckets
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case buckets
    case retiredBuckets = "retired_buckets"
    case status
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case enabled = "enabled"
  }
}
