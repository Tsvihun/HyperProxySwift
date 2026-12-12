//
//  FireworksGatewayLookupAzureTpmLimitParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayLookupAzureTpmLimitParameters: Codable, Sendable {
  public var model: String
  public var tenantId: String

  public init(
    model: String,
    tenantId: String
  ) {
    self.model = model
    self.tenantId = tenantId
  }

  enum CodingKeys: String, CodingKey {
    case model
    case tenantId
  }
}
