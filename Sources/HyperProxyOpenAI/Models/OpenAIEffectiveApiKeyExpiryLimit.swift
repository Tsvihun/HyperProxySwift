//
//  OpenAIEffectiveApiKeyExpiryLimit.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIEffectiveApiKeyExpiryLimit: Codable, Sendable {
  public var source: OpenAIApiKeyExpiryPolicySource
  public var value: Int

  public init(
    source: OpenAIApiKeyExpiryPolicySource,
    value: Int
  ) {
    self.source = source
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case source
    case value
  }
}
