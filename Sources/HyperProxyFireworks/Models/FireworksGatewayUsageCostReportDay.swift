//
//  FireworksGatewayUsageCostReportDay.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUsageCostReportDay: Codable, Sendable {
  public var date: FireworksTypeDate?
  public var rows: [FireworksGatewayUsageCostReportRow]?

  public init(
    date: FireworksTypeDate? = nil,
    rows: [FireworksGatewayUsageCostReportRow]? = nil
  ) {
    self.date = date
    self.rows = rows
  }

  enum CodingKeys: String, CodingKey {
    case date
    case rows
  }
}
