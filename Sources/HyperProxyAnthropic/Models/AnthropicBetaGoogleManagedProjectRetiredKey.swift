//
//  AnthropicBetaGoogleManagedProjectRetiredKey.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectRetiredKey: Codable, Sendable {
  public var expiresAt: String
  public var externalKeyId: String
  public var region: String

  public init(
    expiresAt: String,
    externalKeyId: String,
    region: String
  ) {
    self.expiresAt = expiresAt
    self.externalKeyId = externalKeyId
    self.region = region
  }

  enum CodingKeys: String, CodingKey {
    case expiresAt = "expires_at"
    case externalKeyId = "external_key_id"
    case region
  }
}
