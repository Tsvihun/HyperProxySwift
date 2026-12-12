//
//  OpenRouterCapacityGuardrailPolicyDetailResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterCapacityGuardrailPolicyDetailResponse: Codable, Sendable {
  public var data: OpenRouterCapacityGuardrailPolicyDetail

  public init(
    data: OpenRouterCapacityGuardrailPolicyDetail
  ) {
    self.data = data
  }

  enum CodingKeys: String, CodingKey {
    case data
  }
}
