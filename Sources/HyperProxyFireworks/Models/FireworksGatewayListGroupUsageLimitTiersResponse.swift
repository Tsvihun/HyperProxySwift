//
//  FireworksGatewayListGroupUsageLimitTiersResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListGroupUsageLimitTiersResponse: Codable, Sendable {
  public var groupUsageLimitTiers: [FireworksGatewayGroupUsageLimitTier]?
  public var nextPageToken: String?
  public var totalSize: Int?

  public init(
    groupUsageLimitTiers: [FireworksGatewayGroupUsageLimitTier]? = nil,
    nextPageToken: String? = nil,
    totalSize: Int? = nil
  ) {
    self.groupUsageLimitTiers = groupUsageLimitTiers
    self.nextPageToken = nextPageToken
    self.totalSize = totalSize
  }

  enum CodingKeys: String, CodingKey {
    case groupUsageLimitTiers
    case nextPageToken
    case totalSize
  }
}
