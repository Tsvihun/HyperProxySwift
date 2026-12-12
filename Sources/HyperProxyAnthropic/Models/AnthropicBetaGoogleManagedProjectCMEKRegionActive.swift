//
//  AnthropicBetaGoogleManagedProjectCMEKRegionActive.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectCMEKRegionActive: Codable, Sendable {
  public var effectiveExternalKeyId: String?
  public var error: String?
  public var lastCheckedAt: String?
  public var kind: AnthropicBetaGoogleManagedProjectCMEKRegionActive.Kind
  public var validatedAt: String

  public init(
    kind: AnthropicBetaGoogleManagedProjectCMEKRegionActive.Kind,
    validatedAt: String,
    effectiveExternalKeyId: String? = nil,
    error: String? = nil,
    lastCheckedAt: String? = nil
  ) {
    self.effectiveExternalKeyId = effectiveExternalKeyId
    self.error = error
    self.lastCheckedAt = lastCheckedAt
    self.kind = kind
    self.validatedAt = validatedAt
  }

  enum CodingKeys: String, CodingKey {
    case effectiveExternalKeyId = "effective_external_key_id"
    case error
    case lastCheckedAt = "last_checked_at"
    case kind = "type"
    case validatedAt = "validated_at"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case active = "active"
  }
}
