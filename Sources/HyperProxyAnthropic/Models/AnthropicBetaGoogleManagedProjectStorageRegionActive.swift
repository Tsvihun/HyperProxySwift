//
//  AnthropicBetaGoogleManagedProjectStorageRegionActive.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectStorageRegionActive: Codable, Sendable {
  public var effectiveBucket: AnthropicBetaGoogleManagedProjectEffectiveBucket?
  public var failedChecks: [AnthropicBetaGoogleManagedProjectStorageFailedCheck]
  public var kind: AnthropicBetaGoogleManagedProjectStorageRegionActive.Kind
  public var validatedAt: String

  public init(
    failedChecks: [AnthropicBetaGoogleManagedProjectStorageFailedCheck],
    kind: AnthropicBetaGoogleManagedProjectStorageRegionActive.Kind,
    validatedAt: String,
    effectiveBucket: AnthropicBetaGoogleManagedProjectEffectiveBucket? = nil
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

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case active = "active"
  }
}
