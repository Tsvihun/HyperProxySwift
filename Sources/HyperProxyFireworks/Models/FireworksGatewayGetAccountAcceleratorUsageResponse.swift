//
//  FireworksGatewayGetAccountAcceleratorUsageResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGetAccountAcceleratorUsageResponse: Codable, Sendable {
  public var usageByType: [FireworksAccountAcceleratorUsageByType]?

  public init(
    usageByType: [FireworksAccountAcceleratorUsageByType]? = nil
  ) {
    self.usageByType = usageByType
  }

  enum CodingKeys: String, CodingKey {
    case usageByType
  }
}
