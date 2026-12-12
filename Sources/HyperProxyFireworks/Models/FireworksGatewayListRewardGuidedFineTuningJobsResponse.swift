//
//  FireworksGatewayListRewardGuidedFineTuningJobsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListRewardGuidedFineTuningJobsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var rewardGuidedFineTuningJobs: [FireworksGatewayRewardGuidedFineTuningJob]?
  public var totalSize: Int?

  public init(
    nextPageToken: String? = nil,
    rewardGuidedFineTuningJobs: [FireworksGatewayRewardGuidedFineTuningJob]? = nil,
    totalSize: Int? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.rewardGuidedFineTuningJobs = rewardGuidedFineTuningJobs
    self.totalSize = totalSize
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case rewardGuidedFineTuningJobs
    case totalSize
  }
}
