//
//  FireworksGatewayListRewardModelTrainingJobsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListRewardModelTrainingJobsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var rewardModelTrainingJobs: [FireworksGatewayRewardModelTrainingJob]?
  public var totalSize: Int?

  public init(
    nextPageToken: String? = nil,
    rewardModelTrainingJobs: [FireworksGatewayRewardModelTrainingJob]? = nil,
    totalSize: Int? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.rewardModelTrainingJobs = rewardModelTrainingJobs
    self.totalSize = totalSize
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case rewardModelTrainingJobs
    case totalSize
  }
}
