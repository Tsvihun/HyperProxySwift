//
//  FireworksGatewayTrainingSamplerRoute.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayTrainingSamplerRoute: Codable, Sendable {
  public var region: FireworksGatewayRegion?
  public var routeKey: String?

  public init(
    region: FireworksGatewayRegion? = nil,
    routeKey: String? = nil
  ) {
    self.region = region
    self.routeKey = routeKey
  }

  enum CodingKeys: String, CodingKey {
    case region
    case routeKey
  }
}
