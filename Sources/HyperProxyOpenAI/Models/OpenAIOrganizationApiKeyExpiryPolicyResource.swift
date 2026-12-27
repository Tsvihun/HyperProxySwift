//
//  OpenAIOrganizationApiKeyExpiryPolicyResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIOrganizationApiKeyExpiryPolicyResource: Codable, Sendable {
  public var maxExpirySeconds: Int?
  public var object: OpenAIOrganizationApiKeyExpiryPolicyResource.Object

  public init(
    maxExpirySeconds: Int?,
    object: OpenAIOrganizationApiKeyExpiryPolicyResource.Object = .organizationApiKeyExpiryPolicy
  ) {
    self.maxExpirySeconds = maxExpirySeconds
    self.object = object
  }

  enum CodingKeys: String, CodingKey {
    case maxExpirySeconds = "max_expiry_seconds"
    case object
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case organizationApiKeyExpiryPolicy = "organization.api_key_expiry_policy"
  }
}
