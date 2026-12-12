//
//  FireworksGatewayGetRewardGuidedFineTuningJobParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGetRewardGuidedFineTuningJobParameters: Codable, Sendable {
  public var accountId: String
  public var readMask: String?
  public var rewardGuidedFineTuningJobId: String

  public init(
    accountId: String,
    rewardGuidedFineTuningJobId: String,
    readMask: String? = nil
  ) {
    self.accountId = accountId
    self.readMask = readMask
    self.rewardGuidedFineTuningJobId = rewardGuidedFineTuningJobId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case readMask
    case rewardGuidedFineTuningJobId = "reward_guided_fine_tuning_job_id"
  }
}
