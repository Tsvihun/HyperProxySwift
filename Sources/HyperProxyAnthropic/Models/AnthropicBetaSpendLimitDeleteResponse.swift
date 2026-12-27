//
//  AnthropicBetaSpendLimitDeleteResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaSpendLimitDeleteResponse: Codable, Sendable {
  public var id: String
  public var spendLimitId: String
  public var kind: AnthropicBetaSpendLimitDeleteResponse.Kind

  public init(
    id: String,
    spendLimitId: String,
    kind: AnthropicBetaSpendLimitDeleteResponse.Kind
  ) {
    self.id = id
    self.spendLimitId = spendLimitId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case spendLimitId = "spend_limit_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case spendLimitDeleted = "spend_limit_deleted"
  }
}
