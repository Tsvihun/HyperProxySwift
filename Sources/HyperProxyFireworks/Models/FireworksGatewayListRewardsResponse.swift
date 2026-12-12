//
//  FireworksGatewayListRewardsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListRewardsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var rewards: [FireworksGatewayReward]?
  public var totalSize: Int?

  public init(
    nextPageToken: String? = nil,
    rewards: [FireworksGatewayReward]? = nil,
    totalSize: Int? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.rewards = rewards
    self.totalSize = totalSize
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case rewards
    case totalSize
  }
}
