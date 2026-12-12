//
//  FireworksGatewayUsageCostFilter.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUsageCostFilter: Codable, Sendable {
  public var apiKeyId: String?
  public var jobId: String?
  public var model: String?
  public var modelTier: String?
  public var offering: FireworksGatewayTrainingOffering?
  public var serviceTier: String?
  public var sessionId: String?
  public var trainingSessionId: String?
  public var user: String?

  public init(
    apiKeyId: String? = nil,
    jobId: String? = nil,
    model: String? = nil,
    modelTier: String? = nil,
    offering: FireworksGatewayTrainingOffering? = nil,
    serviceTier: String? = nil,
    sessionId: String? = nil,
    trainingSessionId: String? = nil,
    user: String? = nil
  ) {
    self.apiKeyId = apiKeyId
    self.jobId = jobId
    self.model = model
    self.modelTier = modelTier
    self.offering = offering
    self.serviceTier = serviceTier
    self.sessionId = sessionId
    self.trainingSessionId = trainingSessionId
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyId
    case jobId
    case model
    case modelTier
    case offering
    case serviceTier
    case sessionId
    case trainingSessionId
    case user
  }
}
