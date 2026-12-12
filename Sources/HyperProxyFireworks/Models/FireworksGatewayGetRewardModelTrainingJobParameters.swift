//
//  FireworksGatewayGetRewardModelTrainingJobParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGetRewardModelTrainingJobParameters: Codable, Sendable {
  public var accountId: String
  public var readMask: String?
  public var rewardModelTrainingJobId: String

  public init(
    accountId: String,
    rewardModelTrainingJobId: String,
    readMask: String? = nil
  ) {
    self.accountId = accountId
    self.readMask = readMask
    self.rewardModelTrainingJobId = rewardModelTrainingJobId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case readMask
    case rewardModelTrainingJobId = "reward_model_training_job_id"
  }
}
