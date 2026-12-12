//
//  AnthropicBetaGoogleManagedProjectStorageEnabledParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectStorageEnabledParams: Codable, Sendable {
  public var buckets: [String: AnthropicBetaGoogleManagedProjectBucketReferenceParam?]?
  public var kind: AnthropicBetaGoogleManagedProjectStorageEnabledParams.Kind

  public init(
    kind: AnthropicBetaGoogleManagedProjectStorageEnabledParams.Kind,
    buckets: [String: AnthropicBetaGoogleManagedProjectBucketReferenceParam?]? = nil
  ) {
    self.buckets = buckets
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case buckets
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case enabled = "enabled"
  }
}
