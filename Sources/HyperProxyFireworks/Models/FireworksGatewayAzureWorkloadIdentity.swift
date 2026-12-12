//
//  FireworksGatewayAzureWorkloadIdentity.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayAzureWorkloadIdentity: Codable, Sendable {
  public var clientId: String
  public var endpoint: String
  public var tenantId: String

  public init(
    clientId: String,
    endpoint: String,
    tenantId: String
  ) {
    self.clientId = clientId
    self.endpoint = endpoint
    self.tenantId = tenantId
  }

  enum CodingKeys: String, CodingKey {
    case clientId
    case endpoint
    case tenantId
  }
}
