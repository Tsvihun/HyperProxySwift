//
//  FireworksGatewayGatewaySendTestUsageReportBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGatewaySendTestUsageReportBody: Codable, Sendable {
  public var usageReport: FireworksGatewayUsageReportSettings

  public init(
    usageReport: FireworksGatewayUsageReportSettings
  ) {
    self.usageReport = usageReport
  }

  enum CodingKeys: String, CodingKey {
    case usageReport
  }
}
