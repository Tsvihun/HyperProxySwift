//
//  FireworksGatewayEstimateSupervisedFineTuningJobCostResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayEstimateSupervisedFineTuningJobCostResponse: Codable, Sendable {
  public var datasetEstimatedTokenCount: String?
  public var estimatedCost: FireworksTypeMoney?
  public var trainingTokenCount: String?

  public init(
    datasetEstimatedTokenCount: String? = nil,
    estimatedCost: FireworksTypeMoney? = nil,
    trainingTokenCount: String? = nil
  ) {
    self.datasetEstimatedTokenCount = datasetEstimatedTokenCount
    self.estimatedCost = estimatedCost
    self.trainingTokenCount = trainingTokenCount
  }

  enum CodingKeys: String, CodingKey {
    case datasetEstimatedTokenCount
    case estimatedCost
    case trainingTokenCount
  }
}
