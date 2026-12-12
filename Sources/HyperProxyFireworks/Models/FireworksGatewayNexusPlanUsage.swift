//
//  FireworksGatewayNexusPlanUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayNexusPlanUsage: Codable, Sendable {
  public var monthly: FireworksNexusPlanUsageWindow?
  public var name: String?
  public var overageStatus: FireworksNexusPlanUsageOverageStatus?
  public var rollingWindow: FireworksNexusPlanUsageWindow?

  public init(
    monthly: FireworksNexusPlanUsageWindow? = nil,
    name: String? = nil,
    overageStatus: FireworksNexusPlanUsageOverageStatus? = nil,
    rollingWindow: FireworksNexusPlanUsageWindow? = nil
  ) {
    self.monthly = monthly
    self.name = name
    self.overageStatus = overageStatus
    self.rollingWindow = rollingWindow
  }

  enum CodingKeys: String, CodingKey {
    case monthly
    case name
    case overageStatus
    case rollingWindow
  }
}
