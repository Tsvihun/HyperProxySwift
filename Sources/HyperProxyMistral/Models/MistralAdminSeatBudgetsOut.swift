//
//  MistralAdminSeatBudgetsOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminSeatBudgetsOut: Codable, Sendable {
  public var apiAmount: Double?
  public var currency: String
  public var page: Int
  public var pageSize: Int
  public var removedSeatsUsed: MistralSeatsUseJSON?
  public var resetsAt: String
  public var seats: [MistralSeatBudgetJSON]
  public var total: Int
  public var unassignedSeats: Int?
  public var vibeAmount: Double?

  public init(
    apiAmount: Double?,
    currency: String,
    page: Int,
    pageSize: Int,
    removedSeatsUsed: MistralSeatsUseJSON?,
    resetsAt: String,
    seats: [MistralSeatBudgetJSON],
    total: Int,
    unassignedSeats: Int?,
    vibeAmount: Double?
  ) {
    self.apiAmount = apiAmount
    self.currency = currency
    self.page = page
    self.pageSize = pageSize
    self.removedSeatsUsed = removedSeatsUsed
    self.resetsAt = resetsAt
    self.seats = seats
    self.total = total
    self.unassignedSeats = unassignedSeats
    self.vibeAmount = vibeAmount
  }

  enum CodingKeys: String, CodingKey {
    case apiAmount = "api_amount"
    case currency
    case page
    case pageSize = "page_size"
    case removedSeatsUsed = "removed_seats_used"
    case resetsAt = "resets_at"
    case seats
    case total
    case unassignedSeats = "unassigned_seats"
    case vibeAmount = "vibe_amount"
  }
}
