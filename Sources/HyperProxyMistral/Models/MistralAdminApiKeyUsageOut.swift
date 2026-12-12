//
//  MistralAdminApiKeyUsageOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminApiKeyUsageOut: Codable, Sendable {
  public var apiKeyId: String
  public var heldBy: MistralAdminHeldByOut?
  public var products: [String]
  public var resetsAt: String?
  public var used: Double

  public init(
    apiKeyId: String,
    heldBy: MistralAdminHeldByOut?,
    products: [String],
    resetsAt: String?,
    used: Double
  ) {
    self.apiKeyId = apiKeyId
    self.heldBy = heldBy
    self.products = products
    self.resetsAt = resetsAt
    self.used = used
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyId = "api_key_id"
    case heldBy = "held_by"
    case products
    case resetsAt = "resets_at"
    case used
  }
}
