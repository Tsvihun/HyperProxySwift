//
//  OpenRouterListShadowRuleTargetsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterListShadowRuleTargetsResponse: Codable, Sendable {
  public var data: OpenRouterListShadowRuleTargetsResponse.DataValue

  public init(
    data: OpenRouterListShadowRuleTargetsResponse.DataValue
  ) {
    self.data = data
  }

  enum CodingKeys: String, CodingKey {
    case data
  }

  public struct DataValue: Codable, Sendable {
    public var byokKeys: [OpenRouterShadowRuleByokKeyTarget]
    public var endpoints: [OpenRouterShadowRuleEndpointTarget]

    public init(
      byokKeys: [OpenRouterShadowRuleByokKeyTarget],
      endpoints: [OpenRouterShadowRuleEndpointTarget]
    ) {
      self.byokKeys = byokKeys
      self.endpoints = endpoints
    }

    enum CodingKeys: String, CodingKey {
      case byokKeys = "byok_keys"
      case endpoints
    }
  }
}
