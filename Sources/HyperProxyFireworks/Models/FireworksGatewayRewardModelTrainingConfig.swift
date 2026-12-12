//
//  FireworksGatewayRewardModelTrainingConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRewardModelTrainingConfig: Codable, Sendable {
  public var baseModel: String
  public var datasetSelection: FireworksGatewayContinualLearningDatasetSelection
  public var epochs: Int?
  public var learningRate: Double?
  public var loraRank: Int?
  public var targets: [FireworksGatewayRewardTrainingTarget]

  public init(
    baseModel: String,
    datasetSelection: FireworksGatewayContinualLearningDatasetSelection,
    targets: [FireworksGatewayRewardTrainingTarget],
    epochs: Int? = nil,
    learningRate: Double? = nil,
    loraRank: Int? = nil
  ) {
    self.baseModel = baseModel
    self.datasetSelection = datasetSelection
    self.epochs = epochs
    self.learningRate = learningRate
    self.loraRank = loraRank
    self.targets = targets
  }

  enum CodingKeys: String, CodingKey {
    case baseModel
    case datasetSelection
    case epochs
    case learningRate
    case loraRank
    case targets
  }
}
