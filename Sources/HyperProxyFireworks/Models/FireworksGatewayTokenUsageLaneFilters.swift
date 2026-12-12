//
//  FireworksGatewayTokenUsageLaneFilters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayTokenUsageLaneFilters: Codable, Sendable {
  public var applied: [String]?
  public var lane: FireworksTokenUsageRowLane?
  public var unsupported: [String]?

  public init(
    applied: [String]? = nil,
    lane: FireworksTokenUsageRowLane? = nil,
    unsupported: [String]? = nil
  ) {
    self.applied = applied
    self.lane = lane
    self.unsupported = unsupported
  }

  enum CodingKeys: String, CodingKey {
    case applied
    case lane
    case unsupported
  }
}
