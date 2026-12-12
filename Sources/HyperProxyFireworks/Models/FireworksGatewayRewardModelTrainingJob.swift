//
//  FireworksGatewayRewardModelTrainingJob.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRewardModelTrainingJob: Codable, Sendable {
  public var config: FireworksGatewayRewardModelTrainingConfig
  public var createTime: String?
  public var createdBy: String?
  public var dataset: String?
  public var displayName: String?
  public var evaluationDataset: String?
  public var metricsFileSignedUrl: String?
  public var name: String?
  public var output: FireworksGatewayRewardModelTrainingOutput?
  public var progress: FireworksGatewayContinualLearningJobProgress?
  public var state: FireworksGatewayJobState?
  public var status: FireworksGatewayStatus?
  public var updateTime: String?

  public init(
    config: FireworksGatewayRewardModelTrainingConfig,
    createTime: String? = nil,
    createdBy: String? = nil,
    dataset: String? = nil,
    displayName: String? = nil,
    evaluationDataset: String? = nil,
    metricsFileSignedUrl: String? = nil,
    name: String? = nil,
    output: FireworksGatewayRewardModelTrainingOutput? = nil,
    progress: FireworksGatewayContinualLearningJobProgress? = nil,
    state: FireworksGatewayJobState? = nil,
    status: FireworksGatewayStatus? = nil,
    updateTime: String? = nil
  ) {
    self.config = config
    self.createTime = createTime
    self.createdBy = createdBy
    self.dataset = dataset
    self.displayName = displayName
    self.evaluationDataset = evaluationDataset
    self.metricsFileSignedUrl = metricsFileSignedUrl
    self.name = name
    self.output = output
    self.progress = progress
    self.state = state
    self.status = status
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case config
    case createTime
    case createdBy
    case dataset
    case displayName
    case evaluationDataset
    case metricsFileSignedUrl
    case name
    case output
    case progress
    case state
    case status
    case updateTime
  }
}
