//
//  FireworksGatewayQueryRouterMetricsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayQueryRouterMetricsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var routerMetrics: [FireworksGatewayRouterMetrics]?
  public var total: FireworksGatewayRouterMetrics?
  public var totalSize: Int?

  public init(
    nextPageToken: String? = nil,
    routerMetrics: [FireworksGatewayRouterMetrics]? = nil,
    total: FireworksGatewayRouterMetrics? = nil,
    totalSize: Int? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.routerMetrics = routerMetrics
    self.total = total
    self.totalSize = totalSize
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case routerMetrics
    case total
    case totalSize
  }
}
