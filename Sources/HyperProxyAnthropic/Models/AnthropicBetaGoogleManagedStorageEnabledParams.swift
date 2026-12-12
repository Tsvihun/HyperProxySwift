//
//  AnthropicBetaGoogleManagedStorageEnabledParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedStorageEnabledParams: Codable, Sendable {
  public var buckets: [String: AnthropicBetaGoogleManagedBucketReferenceParam?]?
  public var kind: AnthropicBetaGoogleManagedStorageEnabledParams.Kind

  public init(
    kind: AnthropicBetaGoogleManagedStorageEnabledParams.Kind,
    buckets: [String: AnthropicBetaGoogleManagedBucketReferenceParam?]? = nil
  ) {
    self.buckets = buckets
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case buckets
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case enabled = "enabled"
  }
}
