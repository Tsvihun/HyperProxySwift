//
//  FireworksGatewayFoundryWorkloadIdentity.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayFoundryWorkloadIdentity: Codable, Sendable {
  public var clientId: String?
  public var endpoint: String?
  public var tenantId: String?

  public init(
    clientId: String? = nil,
    endpoint: String? = nil,
    tenantId: String? = nil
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
