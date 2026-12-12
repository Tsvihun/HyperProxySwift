//
//  FireworksGatewayListDeploymentEventsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListDeploymentEventsResponse: Codable, Sendable {
  public var deploymentEvents: [FireworksGatewayClientFacingDeploymentEvent]?

  public init(
    deploymentEvents: [FireworksGatewayClientFacingDeploymentEvent]? = nil
  ) {
    self.deploymentEvents = deploymentEvents
  }

  enum CodingKeys: String, CodingKey {
    case deploymentEvents
  }
}
