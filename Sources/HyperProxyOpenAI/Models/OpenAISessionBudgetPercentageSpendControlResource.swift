//
//  OpenAISessionBudgetPercentageSpendControlResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionBudgetPercentageSpendControlResource: Codable, Sendable {
  public var currency: OpenAISessionBudgetPercentageSpendControlResource.Currency
  public var limit: Int64

  public init(
    limit: Int64,
    currency: OpenAISessionBudgetPercentageSpendControlResource.Currency = .usd
  ) {
    self.currency = currency
    self.limit = limit
  }

  enum CodingKeys: String, CodingKey {
    case currency
    case limit
  }

  public enum Currency: String, Codable, Hashable, Sendable {
    case usd = "usd"
  }
}
