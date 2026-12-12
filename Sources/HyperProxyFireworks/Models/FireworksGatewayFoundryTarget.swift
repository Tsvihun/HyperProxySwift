//
//  FireworksGatewayFoundryTarget.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayFoundryTarget: Codable, Sendable {
  public var deployment: String
  public var region: String?
  public var sku: String?

  public init(
    deployment: String,
    region: String? = nil,
    sku: String? = nil
  ) {
    self.deployment = deployment
    self.region = region
    self.sku = sku
  }

  enum CodingKeys: String, CodingKey {
    case deployment
    case region
    case sku
  }
}
