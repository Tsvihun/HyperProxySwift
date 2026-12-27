//
//  MistralGetMySpendingLimitsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralGetMySpendingLimitsResponse: Codable, Sendable {
  public var apiKeys: [MistralMyApiKeySpendingLimits]
  public var blocked: MistralSpendingBlocksByProduct
  public var user: MistralMyUserSpendingLimits?

  public init(
    apiKeys: [MistralMyApiKeySpendingLimits],
    blocked: MistralSpendingBlocksByProduct,
    user: MistralMyUserSpendingLimits?
  ) {
    self.apiKeys = apiKeys
    self.blocked = blocked
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case apiKeys = "api_keys"
    case blocked
    case user
  }
}
