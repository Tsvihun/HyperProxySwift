//
//  AnthropicBetaGoogleManagedProjectStorageEnabled.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectStorageEnabled: Codable, Sendable {
  public var buckets: [String: AnthropicBetaGoogleManagedProjectStorageBucket]
  public var retiredBuckets: [AnthropicBetaGoogleManagedProjectRetiredBucket]
  public var status: [String: AnthropicBetaGoogleManagedProjectStorageRegionStatus]
  public var kind: AnthropicBetaGoogleManagedProjectStorageEnabled.Kind

  public init(
    buckets: [String: AnthropicBetaGoogleManagedProjectStorageBucket],
    retiredBuckets: [AnthropicBetaGoogleManagedProjectRetiredBucket],
    status: [String: AnthropicBetaGoogleManagedProjectStorageRegionStatus],
    kind: AnthropicBetaGoogleManagedProjectStorageEnabled.Kind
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
