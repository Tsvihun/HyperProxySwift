//
//  FireworksGatewayQueryUsageSavingsBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayQueryUsageSavingsBody: Codable, Sendable {
  public var baseline: FireworksMeteringv1Model?
  public var endDate: FireworksTypeDate
  public var fireworksOnly: Bool?
  public var groupBy: [FireworksV1QueryUsageSavingsRequestDimension]?
  public var orderBy: String?
  public var pageSize: Int?
  public var pageToken: String?
  public var scope: FireworksV1QueryUsageSavingsRequestScope?
  public var startDate: FireworksTypeDate
  public var timeDimension: FireworksV1QueryUsageSavingsRequestTimeDimension?

  public init(
    endDate: FireworksTypeDate,
    startDate: FireworksTypeDate,
    baseline: FireworksMeteringv1Model? = nil,
    fireworksOnly: Bool? = nil,
    groupBy: [FireworksV1QueryUsageSavingsRequestDimension]? = nil,
    orderBy: String? = nil,
    pageSize: Int? = nil,
    pageToken: String? = nil,
    scope: FireworksV1QueryUsageSavingsRequestScope? = nil,
    timeDimension: FireworksV1QueryUsageSavingsRequestTimeDimension? = nil
  ) {
    self.baseline = baseline
    self.endDate = endDate
    self.fireworksOnly = fireworksOnly
    self.groupBy = groupBy
    self.orderBy = orderBy
    self.pageSize = pageSize
    self.pageToken = pageToken
    self.scope = scope
    self.startDate = startDate
    self.timeDimension = timeDimension
  }

  enum CodingKeys: String, CodingKey {
    case baseline
    case endDate
    case fireworksOnly
    case groupBy
    case orderBy
    case pageSize
    case pageToken
    case scope
    case startDate
    case timeDimension
  }
}
