//
//  OpenRouterGuardrailCapacityPolicyConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGuardrailCapacityPolicyConfig: Codable, Sendable {
  public var bucketBy: [OpenRouterGuardrailCapacityPolicyConfig.BucketByElement]
  public var limits: [OpenRouterGuardrailCapacityLimit]

  public init(
    bucketBy: [OpenRouterGuardrailCapacityPolicyConfig.BucketByElement],
    limits: [OpenRouterGuardrailCapacityLimit]
  ) {
    self.bucketBy = bucketBy
    self.limits = limits
  }

  enum CodingKeys: String, CodingKey {
    case bucketBy = "bucket_by"
    case limits
  }

  public enum BucketByElement: String, Codable, Hashable, Sendable {
    case workspace = "workspace"
    case member = "member"
    case apiKey = "api_key"
    case model = "model"
  }
}
