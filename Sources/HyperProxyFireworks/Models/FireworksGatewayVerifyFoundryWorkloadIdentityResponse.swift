//
//  FireworksGatewayVerifyFoundryWorkloadIdentityResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayVerifyFoundryWorkloadIdentityResponse: Codable, Sendable {
  public var checks: [FireworksVerifyFoundryWorkloadIdentityResponseCheckResult]?
  public var deployments: [FireworksGatewayVerifyFoundryWorkloadIdentityResponseDeployment]?

  public init(
    checks: [FireworksVerifyFoundryWorkloadIdentityResponseCheckResult]? = nil,
    deployments: [FireworksGatewayVerifyFoundryWorkloadIdentityResponseDeployment]? = nil
  ) {
    self.checks = checks
    self.deployments = deployments
  }

  enum CodingKeys: String, CodingKey {
    case checks
    case deployments
  }
}
