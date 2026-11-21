//
//  OpenRouterCreditPurchasePaymentRequired.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterCreditPurchasePaymentRequired: Codable, Sendable {
  public var challengeId: String?
  public var detail: String?
  public var setup: String
  public var status: OpenRouterCreditPurchasePaymentRequired.Status
  public var title: String
  public var kind: String

  public init(
    setup: String,
    status: OpenRouterCreditPurchasePaymentRequired.Status,
    title: String,
    kind: String,
    challengeId: String? = nil,
    detail: String? = nil
  ) {
    self.challengeId = challengeId
    self.detail = detail
    self.setup = setup
    self.status = status
    self.title = title
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case challengeId
    case detail
    case setup
    case status
    case title
    case kind = "type"
  }

  public enum Status: Int, Codable, Hashable, Sendable {
    case value402 = 402
  }
}
