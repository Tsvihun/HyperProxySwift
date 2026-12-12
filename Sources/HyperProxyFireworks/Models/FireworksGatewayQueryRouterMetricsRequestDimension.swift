//
//  FireworksGatewayQueryRouterMetricsRequestDimension.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayQueryRouterMetricsRequestDimension: String, Codable, Hashable, Sendable
{
  case dimensionUnspecified = "DIMENSION_UNSPECIFIED"
  case router = "ROUTER"
  case servedModel = "SERVED_MODEL"
  case tier = "TIER"
  case provider = "PROVIDER"
  case routing = "ROUTING"
  case user = "USER"
  case apiKey = "API_KEY"
}
