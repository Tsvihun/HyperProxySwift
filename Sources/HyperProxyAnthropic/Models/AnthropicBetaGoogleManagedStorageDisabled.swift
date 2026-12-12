//
//  AnthropicBetaGoogleManagedStorageDisabled.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedStorageDisabled: Codable, Sendable {
  public var retiredBuckets: [AnthropicBetaGoogleManagedRetiredBucket]
  public var kind: AnthropicBetaGoogleManagedStorageDisabled.Kind

  public init(
    retiredBuckets: [AnthropicBetaGoogleManagedRetiredBucket],
    kind: AnthropicBetaGoogleManagedStorageDisabled.Kind
  ) {
    self.retiredBuckets = retiredBuckets
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case retiredBuckets = "retired_buckets"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case disabled = "disabled"
  }
}
