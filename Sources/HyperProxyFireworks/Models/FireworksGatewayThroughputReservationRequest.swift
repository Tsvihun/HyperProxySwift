//
//  FireworksGatewayThroughputReservationRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayThroughputReservationRequest: Codable, Sendable {
  public var contractAllocatableUsdPerMinute: Double?
  public var contractTotal: FireworksTypeMoney?
  public var createTime: String?
  public var createdBy: String?
  public var decidedBy: String?
  public var decisionTime: String?
  public var dedicatedAllocations: [FireworksThroughputReservationRequestModelAllocation]?
  public var displayName: String?
  public var endTime: String
  public var fulfillTime: String?
  public var fulfillmentState: FireworksThroughputReservationRequestFulfillmentState?
  public var models: [FireworksThroughputReservationRequestModelAllocation]
  public var name: String?
  public var origin: FireworksThroughputReservationRequestRequestSource?
  public var requestState: FireworksGatewayThroughputReservationRequestState?
  public var startTime: String
  public var throughputReservations: [String]?

  public init(
    endTime: String,
    models: [FireworksThroughputReservationRequestModelAllocation],
    startTime: String,
    contractAllocatableUsdPerMinute: Double? = nil,
    contractTotal: FireworksTypeMoney? = nil,
    createTime: String? = nil,
    createdBy: String? = nil,
    decidedBy: String? = nil,
    decisionTime: String? = nil,
    dedicatedAllocations: [FireworksThroughputReservationRequestModelAllocation]? = nil,
    displayName: String? = nil,
    fulfillTime: String? = nil,
    fulfillmentState: FireworksThroughputReservationRequestFulfillmentState? = nil,
    name: String? = nil,
    origin: FireworksThroughputReservationRequestRequestSource? = nil,
    requestState: FireworksGatewayThroughputReservationRequestState? = nil,
    throughputReservations: [String]? = nil
  ) {
    self.contractAllocatableUsdPerMinute = contractAllocatableUsdPerMinute
    self.contractTotal = contractTotal
    self.createTime = createTime
    self.createdBy = createdBy
    self.decidedBy = decidedBy
    self.decisionTime = decisionTime
    self.dedicatedAllocations = dedicatedAllocations
    self.displayName = displayName
    self.endTime = endTime
    self.fulfillTime = fulfillTime
    self.fulfillmentState = fulfillmentState
    self.models = models
    self.name = name
    self.origin = origin
    self.requestState = requestState
    self.startTime = startTime
    self.throughputReservations = throughputReservations
  }

  enum CodingKeys: String, CodingKey {
    case contractAllocatableUsdPerMinute
    case contractTotal
    case createTime
    case createdBy
    case decidedBy
    case decisionTime
    case dedicatedAllocations
    case displayName
    case endTime
    case fulfillTime
    case fulfillmentState
    case models
    case name
    case origin
    case requestState
    case startTime
    case throughputReservations
  }
}
