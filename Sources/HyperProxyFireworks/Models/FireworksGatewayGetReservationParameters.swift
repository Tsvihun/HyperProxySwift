//
//  FireworksGatewayGetReservationParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGetReservationParameters: Codable, Sendable {
  public var accountId: String
  public var readMask: String?
  public var reservationId: String

  public init(
    accountId: String,
    reservationId: String,
    readMask: String? = nil
  ) {
    self.accountId = accountId
    self.readMask = readMask
    self.reservationId = reservationId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case readMask
    case reservationId = "reservation_id"
  }
}
