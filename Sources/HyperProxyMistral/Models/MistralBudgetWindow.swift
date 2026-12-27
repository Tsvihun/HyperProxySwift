//
//  MistralBudgetWindow.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralBudgetWindow: Codable, Sendable {
  public var amount: Double?
  public var countsFor: String
  public var name: String
  public var resetsAt: String?
  public var usagePercentage: Double
  public var used: Double?

  public init(
    amount: Double?,
    countsFor: String,
    name: String,
    resetsAt: String?,
    usagePercentage: Double,
    used: Double?
  ) {
    self.amount = amount
    self.countsFor = countsFor
    self.name = name
    self.resetsAt = resetsAt
    self.usagePercentage = usagePercentage
    self.used = used
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case countsFor = "counts_for"
    case name
    case resetsAt = "resets_at"
    case usagePercentage = "usage_percentage"
    case used
  }
}
