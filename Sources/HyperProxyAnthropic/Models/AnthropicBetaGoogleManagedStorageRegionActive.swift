//
//  AnthropicBetaGoogleManagedStorageRegionActive.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedStorageRegionActive: Codable, Sendable {
  public var effectiveBucket: AnthropicBetaGoogleManagedBucketReference?
  public var failedChecks: [AnthropicBetaGoogleManagedStorageFailedCheck]
  public var kind: AnthropicBetaGoogleManagedStorageRegionActive.Kind
  public var validatedAt: String

  public init(
    failedChecks: [AnthropicBetaGoogleManagedStorageFailedCheck],
    kind: AnthropicBetaGoogleManagedStorageRegionActive.Kind,
    validatedAt: String,
    effectiveBucket: AnthropicBetaGoogleManagedBucketReference? = nil
  ) {
    self.effectiveBucket = effectiveBucket
    self.failedChecks = failedChecks
    self.kind = kind
    self.validatedAt = validatedAt
  }

  enum CodingKeys: String, CodingKey {
    case effectiveBucket = "effective_bucket"
    case failedChecks = "failed_checks"
    case kind = "type"
    case validatedAt = "validated_at"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case active = "active"
  }
}
