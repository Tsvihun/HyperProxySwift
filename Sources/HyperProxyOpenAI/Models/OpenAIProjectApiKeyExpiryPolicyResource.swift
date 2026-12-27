//
//  OpenAIProjectApiKeyExpiryPolicyResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIProjectApiKeyExpiryPolicyResource: Codable, Sendable {
  public var effectiveMaxExpirySeconds: OpenAIEffectiveApiKeyExpiryLimit?
  public var maxExpirySeconds: Int?
  public var object: OpenAIProjectApiKeyExpiryPolicyResource.Object

  public init(
    effectiveMaxExpirySeconds: OpenAIEffectiveApiKeyExpiryLimit?,
    maxExpirySeconds: Int?,
    object: OpenAIProjectApiKeyExpiryPolicyResource.Object = .projectApiKeyExpiryPolicy
  ) {
    self.effectiveMaxExpirySeconds = effectiveMaxExpirySeconds
    self.maxExpirySeconds = maxExpirySeconds
    self.object = object
  }

  enum CodingKeys: String, CodingKey {
    case effectiveMaxExpirySeconds = "effective_max_expiry_seconds"
    case maxExpirySeconds = "max_expiry_seconds"
    case object
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case projectApiKeyExpiryPolicy = "project.api_key_expiry_policy"
  }
}
