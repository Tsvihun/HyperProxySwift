//
//  FireworksGatewayGatewayVerifyFoundryWorkloadIdentityBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGatewayVerifyFoundryWorkloadIdentityBody: Codable, Sendable {
  public var identity: FireworksGatewayAzureWorkloadIdentity

  public init(
    identity: FireworksGatewayAzureWorkloadIdentity
  ) {
    self.identity = identity
  }

  enum CodingKeys: String, CodingKey {
    case identity
  }
}
