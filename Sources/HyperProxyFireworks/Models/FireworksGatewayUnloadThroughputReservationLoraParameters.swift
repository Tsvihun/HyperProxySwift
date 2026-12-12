//
//  FireworksGatewayUnloadThroughputReservationLoraParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUnloadThroughputReservationLoraParameters: Codable, Sendable {
  public var accountId: String
  public var throughputReservationId: String

  public init(
    accountId: String,
    throughputReservationId: String
  ) {
    self.accountId = accountId
    self.throughputReservationId = throughputReservationId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case throughputReservationId = "throughput_reservation_id"
  }
}
