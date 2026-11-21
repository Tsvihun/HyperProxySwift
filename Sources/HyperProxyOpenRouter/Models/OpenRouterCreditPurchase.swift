//
//  OpenRouterCreditPurchase.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterCreditPurchase: Codable, Sendable {
  public var createdAt: String
  public var creditAmountUsd: String
  public var failureReason: String
  public var id: String
  public var network: String
  public var platformFeeUsd: String
  public var protocolValue: String
  public var status: OpenRouterCreditPurchase.Status
  public var totalChargedUsd: String

  public init(
    createdAt: String,
    creditAmountUsd: String,
    failureReason: String,
    id: String,
    network: String,
    platformFeeUsd: String,
    protocolValue: String,
    status: OpenRouterCreditPurchase.Status,
    totalChargedUsd: String
  ) {
    self.createdAt = createdAt
    self.creditAmountUsd = creditAmountUsd
    self.failureReason = failureReason
    self.id = id
    self.network = network
    self.platformFeeUsd = platformFeeUsd
    self.protocolValue = protocolValue
    self.status = status
    self.totalChargedUsd = totalChargedUsd
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case creditAmountUsd = "credit_amount_usd"
    case failureReason = "failure_reason"
    case id
    case network
    case platformFeeUsd = "platform_fee_usd"
    case protocolValue = "protocol"
    case status
    case totalChargedUsd = "total_charged_usd"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case awaitingPayment = "awaiting_payment"
    case processing = "processing"
    case credited = "credited"
    case failed = "failed"
  }
}
