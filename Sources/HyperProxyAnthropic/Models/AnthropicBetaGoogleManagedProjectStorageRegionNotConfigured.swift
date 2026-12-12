//
//  AnthropicBetaGoogleManagedProjectStorageRegionNotConfigured.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectStorageRegionNotConfigured: Codable, Sendable {
  public var effectiveBucket: AnthropicBetaGoogleManagedProjectEffectiveBucket?
  public var kind: AnthropicBetaGoogleManagedProjectStorageRegionNotConfigured.Kind

  public init(
    kind: AnthropicBetaGoogleManagedProjectStorageRegionNotConfigured.Kind,
    effectiveBucket: AnthropicBetaGoogleManagedProjectEffectiveBucket? = nil
  ) {
    self.effectiveBucket = effectiveBucket
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case effectiveBucket = "effective_bucket"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case notConfigured = "not_configured"
  }
}
