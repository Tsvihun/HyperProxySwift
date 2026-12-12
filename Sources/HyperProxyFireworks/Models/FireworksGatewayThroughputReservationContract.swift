//
//  FireworksGatewayThroughputReservationContract.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayThroughputReservationContract: Codable, Sendable {
  public var createTime: String?
  public var discountPercent: Double?
  public var displayName: String?
  public var endTime: String?
  public var modelPrices: [FireworksGatewayThroughputReservationContractModelPrice]?
  public var name: String?
  public var reservations: [FireworksGatewayThroughputReservation]?
  public var startTime: String?
  public var state: FireworksGatewayThroughputReservationContractState?
  public var throughputReservations: [String]?
  public var totalValue: FireworksTypeMoney?
  public var updateTime: String?

  public init(
    createTime: String? = nil,
    discountPercent: Double? = nil,
    displayName: String? = nil,
    endTime: String? = nil,
    modelPrices: [FireworksGatewayThroughputReservationContractModelPrice]? = nil,
    name: String? = nil,
    reservations: [FireworksGatewayThroughputReservation]? = nil,
    startTime: String? = nil,
    state: FireworksGatewayThroughputReservationContractState? = nil,
    throughputReservations: [String]? = nil,
    totalValue: FireworksTypeMoney? = nil,
    updateTime: String? = nil
  ) {
    self.createTime = createTime
    self.discountPercent = discountPercent
    self.displayName = displayName
    self.endTime = endTime
    self.modelPrices = modelPrices
    self.name = name
    self.reservations = reservations
    self.startTime = startTime
    self.state = state
    self.throughputReservations = throughputReservations
    self.totalValue = totalValue
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case discountPercent
    case displayName
    case endTime
    case modelPrices
    case name
    case reservations
    case startTime
    case state
    case throughputReservations
    case totalValue
    case updateTime
  }
}
