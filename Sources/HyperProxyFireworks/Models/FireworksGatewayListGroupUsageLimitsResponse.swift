//
//  FireworksGatewayListGroupUsageLimitsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListGroupUsageLimitsResponse: Codable, Sendable {
  public var groupUsageLimits: [FireworksGatewayGroupUsageLimits]?
  public var nextPageToken: String?
  public var totalSize: Int?

  public init(
    groupUsageLimits: [FireworksGatewayGroupUsageLimits]? = nil,
    nextPageToken: String? = nil,
    totalSize: Int? = nil
  ) {
    self.groupUsageLimits = groupUsageLimits
    self.nextPageToken = nextPageToken
    self.totalSize = totalSize
  }

  enum CodingKeys: String, CodingKey {
    case groupUsageLimits
    case nextPageToken
    case totalSize
  }
}
