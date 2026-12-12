//
//  FireworksDeploymentShapeRolloutValidationKldSummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksDeploymentShapeRolloutValidationKldSummary: Codable, Sendable {
  public var maxGenerationKld: Double?
  public var maxGenerationKldPresent: Bool?
  public var maxPrefillKld: Double?
  public var maxPrefillKldPresent: Bool?
  public var status: FireworksDeploymentShapeRolloutValidationGateStatus

  public init(
    status: FireworksDeploymentShapeRolloutValidationGateStatus,
    maxGenerationKld: Double? = nil,
    maxGenerationKldPresent: Bool? = nil,
    maxPrefillKld: Double? = nil,
    maxPrefillKldPresent: Bool? = nil
  ) {
    self.maxGenerationKld = maxGenerationKld
    self.maxGenerationKldPresent = maxGenerationKldPresent
    self.maxPrefillKld = maxPrefillKld
    self.maxPrefillKldPresent = maxPrefillKldPresent
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case maxGenerationKld
    case maxGenerationKldPresent
    case maxPrefillKld
    case maxPrefillKldPresent
    case status
  }
}
