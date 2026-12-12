//
//  FireworksGatewayListAccountServerlessMetricsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListAccountServerlessMetricsResponse: Codable, Sendable {
  public var series: [FireworksGatewayTimeSeries]?
  public var window: FireworksGatewayAccountServerlessMetricWindow?

  public init(
    series: [FireworksGatewayTimeSeries]? = nil,
    window: FireworksGatewayAccountServerlessMetricWindow? = nil
  ) {
    self.series = series
    self.window = window
  }

  enum CodingKeys: String, CodingKey {
    case series
    case window
  }
}
