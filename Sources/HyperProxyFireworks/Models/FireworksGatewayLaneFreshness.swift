//
//  FireworksGatewayLaneFreshness.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayLaneFreshness: Codable, Sendable {
  public var dataThrough: String?
  public var lane: FireworksTokenUsageRowLane?
  public var uncoveredMinutes: String?

  public init(
    dataThrough: String? = nil,
    lane: FireworksTokenUsageRowLane? = nil,
    uncoveredMinutes: String? = nil
  ) {
    self.dataThrough = dataThrough
    self.lane = lane
    self.uncoveredMinutes = uncoveredMinutes
  }

  enum CodingKeys: String, CodingKey {
    case dataThrough
    case lane
    case uncoveredMinutes
  }
}
