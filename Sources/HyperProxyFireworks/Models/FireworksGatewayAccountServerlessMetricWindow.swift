//
//  FireworksGatewayAccountServerlessMetricWindow.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayAccountServerlessMetricWindow: Codable, Sendable {
  public var dataThrough: String?
  public var endTime: String?
  public var interval: String?
  public var startTime: String?
  public var status: FireworksGatewayAccountServerlessMetricWindowStatus?
  public var uncoveredMinutes: String?

  public init(
    dataThrough: String? = nil,
    endTime: String? = nil,
    interval: String? = nil,
    startTime: String? = nil,
    status: FireworksGatewayAccountServerlessMetricWindowStatus? = nil,
    uncoveredMinutes: String? = nil
  ) {
    self.dataThrough = dataThrough
    self.endTime = endTime
    self.interval = interval
    self.startTime = startTime
    self.status = status
    self.uncoveredMinutes = uncoveredMinutes
  }

  enum CodingKeys: String, CodingKey {
    case dataThrough
    case endTime
    case interval
    case startTime
    case status
    case uncoveredMinutes
  }
}
