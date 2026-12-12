//
//  AnthropicBetaGoogleManagedProjectCMEKRegionSuspended.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectCMEKRegionSuspended: Codable, Sendable {
  public var effectiveExternalKeyId: String?
  public var kind: AnthropicBetaGoogleManagedProjectCMEKRegionSuspended.Kind

  public init(
    kind: AnthropicBetaGoogleManagedProjectCMEKRegionSuspended.Kind,
    effectiveExternalKeyId: String? = nil
  ) {
    self.effectiveExternalKeyId = effectiveExternalKeyId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case effectiveExternalKeyId = "effective_external_key_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case suspended = "suspended"
  }
}
