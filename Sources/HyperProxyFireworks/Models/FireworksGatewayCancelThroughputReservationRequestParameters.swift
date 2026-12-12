//
//  FireworksGatewayCancelThroughputReservationRequestParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayCancelThroughputReservationRequestParameters: Codable, Sendable {
  public var accountId: String
  public var throughputReservationRequestId: String

  public init(
    accountId: String,
    throughputReservationRequestId: String
  ) {
    self.accountId = accountId
    self.throughputReservationRequestId = throughputReservationRequestId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case throughputReservationRequestId = "throughput_reservation_request_id"
  }
}
