//
//  FireworksGatewayCheckPTUDeploymentCapacityResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayCheckPTUDeploymentCapacityResponse: Codable, Sendable {
  public var canDeploy: Bool?

  public init(
    canDeploy: Bool? = nil
  ) {
    self.canDeploy = canDeploy
  }

  enum CodingKeys: String, CodingKey {
    case canDeploy
  }
}
