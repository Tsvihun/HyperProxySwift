//
//  FireworksDeploymentShapeRolloutValidationGateSummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksDeploymentShapeRolloutValidationGateSummary: Codable, Sendable {
  public var detail: String?
  public var gate: String
  public var runUrl: String?
  public var status: FireworksDeploymentShapeRolloutValidationGateStatus

  public init(
    gate: String,
    status: FireworksDeploymentShapeRolloutValidationGateStatus,
    detail: String? = nil,
    runUrl: String? = nil
  ) {
    self.detail = detail
    self.gate = gate
    self.runUrl = runUrl
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case detail
    case gate
    case runUrl
    case status
  }
}
