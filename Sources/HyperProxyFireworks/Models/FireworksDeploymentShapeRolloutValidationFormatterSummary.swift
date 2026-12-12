//
//  FireworksDeploymentShapeRolloutValidationFormatterSummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksDeploymentShapeRolloutValidationFormatterSummary: Codable, Sendable {
  public var failedCases: Int
  public var passedCases: Int
  public var status: FireworksDeploymentShapeRolloutValidationGateStatus

  public init(
    failedCases: Int,
    passedCases: Int,
    status: FireworksDeploymentShapeRolloutValidationGateStatus
  ) {
    self.failedCases = failedCases
    self.passedCases = passedCases
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case failedCases
    case passedCases
    case status
  }
}
