//
//  AnthropicBetaGoogleManagedProjectStorageRegionPending.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectStorageRegionPending: Codable, Sendable {
  public var effectiveBucket: AnthropicBetaGoogleManagedProjectEffectiveBucket?
  public var failedChecks: [AnthropicBetaGoogleManagedProjectStorageFailedCheck]
  public var kind: AnthropicBetaGoogleManagedProjectStorageRegionPending.Kind

  public init(
    failedChecks: [AnthropicBetaGoogleManagedProjectStorageFailedCheck],
    kind: AnthropicBetaGoogleManagedProjectStorageRegionPending.Kind,
    effectiveBucket: AnthropicBetaGoogleManagedProjectEffectiveBucket? = nil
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

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case pending = "pending"
  }
}
