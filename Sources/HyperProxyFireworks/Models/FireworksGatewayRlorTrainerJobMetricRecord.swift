//
//  FireworksGatewayRlorTrainerJobMetricRecord.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRlorTrainerJobMetricRecord: Codable, Sendable {
  public var metrics: [String: Double]?
  public var sessionId: String?
  public var step: String

  public init(
    step: String,
    metrics: [String: Double]? = nil,
    sessionId: String? = nil
  ) {
    self.metrics = metrics
    self.sessionId = sessionId
    self.step = step
  }

  enum CodingKeys: String, CodingKey {
    case metrics
    case sessionId
    case step
  }
}
