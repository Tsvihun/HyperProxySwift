//
//  FireworksGatewayListNexusUltrafastRewardsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListNexusUltrafastRewardsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var nexusUltrafastRewards: [FireworksGatewayNexusUltrafastReward]?

  public init(
    nextPageToken: String? = nil,
    nexusUltrafastRewards: [FireworksGatewayNexusUltrafastReward]? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.nexusUltrafastRewards = nexusUltrafastRewards
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case nexusUltrafastRewards
  }
}
