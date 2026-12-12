//
//  AnthropicBetaGoogleManagedProjectCMEKRegionFailed.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectCMEKRegionFailed: Codable, Sendable {
  public var effectiveExternalKeyId: String?
  public var error: String
  public var kind: AnthropicBetaGoogleManagedProjectCMEKRegionFailed.Kind

  public init(
    error: String,
    kind: AnthropicBetaGoogleManagedProjectCMEKRegionFailed.Kind,
    effectiveExternalKeyId: String? = nil
  ) {
    self.effectiveExternalKeyId = effectiveExternalKeyId
    self.error = error
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case effectiveExternalKeyId = "effective_external_key_id"
    case error
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case failed = "failed"
  }
}
