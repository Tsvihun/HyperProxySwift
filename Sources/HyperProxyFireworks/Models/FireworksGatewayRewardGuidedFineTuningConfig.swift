//
//  FireworksGatewayRewardGuidedFineTuningConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRewardGuidedFineTuningConfig: Codable, Sendable {
  public var baseModel: String
  public var dataset: String
  public var epochs: Int?
  public var evaluationDatasetSelection: FireworksGatewayContinualLearningDatasetSelection?
  public var learningRate: Double?
  public var loraRank: Int?
  public var rawSignal: FireworksGatewayRewardRawSignalSource
  public var rejectionSampling: FireworksGatewayRejectionSamplingConfig?
  public var rewardModel: String

  public init(
    baseModel: String,
    dataset: String,
    rawSignal: FireworksGatewayRewardRawSignalSource,
    rewardModel: String,
    epochs: Int? = nil,
    evaluationDatasetSelection: FireworksGatewayContinualLearningDatasetSelection? = nil,
    learningRate: Double? = nil,
    loraRank: Int? = nil,
    rejectionSampling: FireworksGatewayRejectionSamplingConfig? = nil
  ) {
    self.baseModel = baseModel
    self.dataset = dataset
    self.epochs = epochs
    self.evaluationDatasetSelection = evaluationDatasetSelection
    self.learningRate = learningRate
    self.loraRank = loraRank
    self.rawSignal = rawSignal
    self.rejectionSampling = rejectionSampling
    self.rewardModel = rewardModel
  }

  enum CodingKeys: String, CodingKey {
    case baseModel
    case dataset
    case epochs
    case evaluationDatasetSelection
    case learningRate
    case loraRank
    case rawSignal
    case rejectionSampling
    case rewardModel
  }
}
