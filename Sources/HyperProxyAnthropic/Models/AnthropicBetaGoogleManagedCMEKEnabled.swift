//
//  AnthropicBetaGoogleManagedCMEKEnabled.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedCMEKEnabled: Codable, Sendable {
  public var externalKeyIds: [String: String]
  public var retiredKeys: [AnthropicBetaGoogleManagedRetiredKey]
  public var status: [String: AnthropicBetaGoogleManagedCMEKRegionStatus]
  public var kind: AnthropicBetaGoogleManagedCMEKEnabled.Kind

  public init(
    externalKeyIds: [String: String],
    retiredKeys: [AnthropicBetaGoogleManagedRetiredKey],
    status: [String: AnthropicBetaGoogleManagedCMEKRegionStatus],
    kind: AnthropicBetaGoogleManagedCMEKEnabled.Kind
  ) {
    self.externalKeyIds = externalKeyIds
    self.retiredKeys = retiredKeys
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case externalKeyIds = "external_key_ids"
    case retiredKeys = "retired_keys"
    case status
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case enabled = "enabled"
  }
}
