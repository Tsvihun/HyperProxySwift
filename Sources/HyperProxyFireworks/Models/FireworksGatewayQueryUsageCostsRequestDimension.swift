//
//  FireworksGatewayQueryUsageCostsRequestDimension.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayQueryUsageCostsRequestDimension: String, Codable, Hashable, Sendable {
  case dimensionUnspecified = "DIMENSION_UNSPECIFIED"
  case hour = "HOUR"
  case model = "MODEL"
  case user = "USER"
  case apiKey = "API_KEY"
  case day = "DAY"
  case modelTier = "MODEL_TIER"
  case serviceTier = "SERVICE_TIER"
  case jobID = "JOB_ID"
  case jobType = "JOB_TYPE"
  case offering = "OFFERING"
  case trainingSession = "TRAINING_SESSION"
}
