//
//  FireworksGatewayTrainingJobType.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayTrainingJobType: String, Codable, Hashable, Sendable {
  case trainingJobTypeUnspecified = "TRAINING_JOB_TYPE_UNSPECIFIED"
  case trainingJobTypeSft = "TRAINING_JOB_TYPE_SFT"
  case trainingJobTypeDpo = "TRAINING_JOB_TYPE_DPO"
  case trainingJobTypeOrpo = "TRAINING_JOB_TYPE_ORPO"
  case trainingJobTypeRft = "TRAINING_JOB_TYPE_RFT"
  case trainingJobTypeTrainer = "TRAINING_JOB_TYPE_TRAINER"
  case trainingJobTypeRewardGuided = "TRAINING_JOB_TYPE_REWARD_GUIDED"
  case trainingJobTypeOther = "TRAINING_JOB_TYPE_OTHER"
}
