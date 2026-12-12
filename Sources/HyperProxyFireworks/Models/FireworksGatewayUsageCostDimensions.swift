//
//  FireworksGatewayUsageCostDimensions.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUsageCostDimensions: Codable, Sendable {
  public var apiKeyDisplayName: String?
  public var apiKeyId: String?
  public var jobId: String?
  public var jobType: FireworksGatewayTrainingJobType?
  public var model: String?
  public var modelTier: String?
  public var offering: FireworksGatewayTrainingOffering?
  public var serviceTier: String?
  public var startTime: String?
  public var trainingSessionId: String?
  public var unattributedDimensions: [FireworksGatewayQueryUsageCostsRequestDimension]?
  public var unknownModel: Bool?
  public var user: String?

  public init(
    apiKeyDisplayName: String? = nil,
    apiKeyId: String? = nil,
    jobId: String? = nil,
    jobType: FireworksGatewayTrainingJobType? = nil,
    model: String? = nil,
    modelTier: String? = nil,
    offering: FireworksGatewayTrainingOffering? = nil,
    serviceTier: String? = nil,
    startTime: String? = nil,
    trainingSessionId: String? = nil,
    unattributedDimensions: [FireworksGatewayQueryUsageCostsRequestDimension]? = nil,
    unknownModel: Bool? = nil,
    user: String? = nil
  ) {
    self.apiKeyDisplayName = apiKeyDisplayName
    self.apiKeyId = apiKeyId
    self.jobId = jobId
    self.jobType = jobType
    self.model = model
    self.modelTier = modelTier
    self.offering = offering
    self.serviceTier = serviceTier
    self.startTime = startTime
    self.trainingSessionId = trainingSessionId
    self.unattributedDimensions = unattributedDimensions
    self.unknownModel = unknownModel
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyDisplayName
    case apiKeyId
    case jobId
    case jobType
    case model
    case modelTier
    case offering
    case serviceTier
    case startTime
    case trainingSessionId
    case unattributedDimensions
    case unknownModel
    case user
  }
}
