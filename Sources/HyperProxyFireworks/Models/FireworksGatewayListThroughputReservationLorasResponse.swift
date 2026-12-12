//
//  FireworksGatewayListThroughputReservationLorasResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListThroughputReservationLorasResponse: Codable, Sendable {
  public var loras: [FireworksGatewayThroughputReservationLora]?

  public init(
    loras: [FireworksGatewayThroughputReservationLora]? = nil
  ) {
    self.loras = loras
  }

  enum CodingKeys: String, CodingKey {
    case loras
  }
}
