//
//  AnthropicBetaGoogleManagedStorageRegionPending.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedStorageRegionPending: Codable, Sendable {
  public var effectiveBucket: AnthropicBetaGoogleManagedBucketReference?
  public var failedChecks: [AnthropicBetaGoogleManagedStorageFailedCheck]
  public var kind: AnthropicBetaGoogleManagedStorageRegionPending.Kind

  public init(
    failedChecks: [AnthropicBetaGoogleManagedStorageFailedCheck],
    kind: AnthropicBetaGoogleManagedStorageRegionPending.Kind,
    effectiveBucket: AnthropicBetaGoogleManagedBucketReference? = nil
  ) {
    self.effectiveBucket = effectiveBucket
    self.failedChecks = failedChecks
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case effectiveBucket = "effective_bucket"
    case failedChecks = "failed_checks"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case pending = "pending"
  }
}
