//
//  FireworksGatewayListThroughputReservationContractsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListThroughputReservationContractsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var throughputReservationContracts: [FireworksGatewayThroughputReservationContract]?
  public var totalSize: Int?

  public init(
    nextPageToken: String? = nil,
    throughputReservationContracts: [FireworksGatewayThroughputReservationContract]? = nil,
    totalSize: Int? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.throughputReservationContracts = throughputReservationContracts
    self.totalSize = totalSize
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case throughputReservationContracts
    case totalSize
  }
}
