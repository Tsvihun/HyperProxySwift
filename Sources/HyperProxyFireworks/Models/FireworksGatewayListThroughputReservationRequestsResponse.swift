//
//  FireworksGatewayListThroughputReservationRequestsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListThroughputReservationRequestsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var throughputReservationRequests: [FireworksGatewayThroughputReservationRequest]?
  public var totalSize: Int?

  public init(
    nextPageToken: String? = nil,
    throughputReservationRequests: [FireworksGatewayThroughputReservationRequest]? = nil,
    totalSize: Int? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.throughputReservationRequests = throughputReservationRequests
    self.totalSize = totalSize
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case throughputReservationRequests
    case totalSize
  }
}
