//
//  FireworksGatewayGatewayBindProviderKeyBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGatewayBindProviderKeyBody: Codable, Sendable {
  public var providerKey: String
  public var routes: [FireworksGatewayModelRoute]?

  public init(
    providerKey: String,
    routes: [FireworksGatewayModelRoute]? = nil
  ) {
    self.providerKey = providerKey
    self.routes = routes
  }

  enum CodingKeys: String, CodingKey {
    case providerKey
    case routes
  }
}
