//
//  FireworksGatewayNexusPlan.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayNexusPlan: Codable, Sendable {
  public var availableSeatCount: Int?
  public var checkout: FireworksGatewayNexusPlanCheckout?
  public var complimentary: Bool?
  public var createTime: String?
  public var currentPeriodEndTime: String?
  public var currentPeriodStartTime: String?
  public var endTime: String?
  public var heldSeats: [FireworksNexusPlanHeldSeat]?
  public var memberSeatCount: Int?
  public var name: String?
  public var overageEnabled: Bool?
  public var passEndTime: String?
  public var passUpgradeRefused: Bool?
  public var pendingChange: FireworksGatewayNexusPlanPendingChange?
  public var seatCount: Int?
  public var startTime: String?
  public var state: FireworksGatewayNexusPlanState?
  public var tier: FireworksGatewayNexusPlanTier
  public var updateTime: String?

  public init(
    tier: FireworksGatewayNexusPlanTier,
    availableSeatCount: Int? = nil,
    checkout: FireworksGatewayNexusPlanCheckout? = nil,
    complimentary: Bool? = nil,
    createTime: String? = nil,
    currentPeriodEndTime: String? = nil,
    currentPeriodStartTime: String? = nil,
    endTime: String? = nil,
    heldSeats: [FireworksNexusPlanHeldSeat]? = nil,
    memberSeatCount: Int? = nil,
    name: String? = nil,
    overageEnabled: Bool? = nil,
    passEndTime: String? = nil,
    passUpgradeRefused: Bool? = nil,
    pendingChange: FireworksGatewayNexusPlanPendingChange? = nil,
    seatCount: Int? = nil,
    startTime: String? = nil,
    state: FireworksGatewayNexusPlanState? = nil,
    updateTime: String? = nil
  ) {
    self.availableSeatCount = availableSeatCount
    self.checkout = checkout
    self.complimentary = complimentary
    self.createTime = createTime
    self.currentPeriodEndTime = currentPeriodEndTime
    self.currentPeriodStartTime = currentPeriodStartTime
    self.endTime = endTime
    self.heldSeats = heldSeats
    self.memberSeatCount = memberSeatCount
    self.name = name
    self.overageEnabled = overageEnabled
    self.passEndTime = passEndTime
    self.passUpgradeRefused = passUpgradeRefused
    self.pendingChange = pendingChange
    self.seatCount = seatCount
    self.startTime = startTime
    self.state = state
    self.tier = tier
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case availableSeatCount
    case checkout
    case complimentary
    case createTime
    case currentPeriodEndTime
    case currentPeriodStartTime
    case endTime
    case heldSeats
    case memberSeatCount
    case name
    case overageEnabled
    case passEndTime
    case passUpgradeRefused
    case pendingChange
    case seatCount
    case startTime
    case state
    case tier
    case updateTime
  }
}
