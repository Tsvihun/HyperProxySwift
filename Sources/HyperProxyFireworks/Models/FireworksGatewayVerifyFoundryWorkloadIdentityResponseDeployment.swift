//
//  FireworksGatewayVerifyFoundryWorkloadIdentityResponseDeployment.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayVerifyFoundryWorkloadIdentityResponseDeployment: Codable, Sendable {
  public var format: String?
  public var model: String?
  public var name: String?
  public var region: String?
  public var sku: String?

  public init(
    format: String? = nil,
    model: String? = nil,
    name: String? = nil,
    region: String? = nil,
    sku: String? = nil
  ) {
    self.format = format
    self.model = model
    self.name = name
    self.region = region
    self.sku = sku
  }

  enum CodingKeys: String, CodingKey {
    case format
    case model
    case name
    case region
    case sku
  }
}
