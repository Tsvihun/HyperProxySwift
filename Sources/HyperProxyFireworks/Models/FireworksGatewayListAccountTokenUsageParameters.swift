//
//  FireworksGatewayListAccountTokenUsageParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListAccountTokenUsageParameters: Codable, Sendable {
  public var accountId: String
  public var deployment: String?
  public var endTime: String
  public var interval: String?
  public var lanes: [FireworksGatewayListAccountTokenUsageParameters.LanesElement]?
  public var model: String?
  public var pageSize: Int?
  public var pageToken: String?
  public var router: String?
  public var startTime: String

  public init(
    accountId: String,
    endTime: String,
    startTime: String,
    deployment: String? = nil,
    interval: String? = nil,
    lanes: [FireworksGatewayListAccountTokenUsageParameters.LanesElement]? = nil,
    model: String? = nil,
    pageSize: Int? = nil,
    pageToken: String? = nil,
    router: String? = nil
  ) {
    self.accountId = accountId
    self.deployment = deployment
    self.endTime = endTime
    self.interval = interval
    self.lanes = lanes
    self.model = model
    self.pageSize = pageSize
    self.pageToken = pageToken
    self.router = router
    self.startTime = startTime
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case deployment
    case endTime
    case interval
    case lanes
    case model
    case pageSize
    case pageToken
    case router
    case startTime
  }

  public enum LanesElement: String, Codable, Hashable,
    Sendable
  {
    case laneUnspecified = "LANE_UNSPECIFIED"
    case reserved = "RESERVED"
    case paygo = "PAYGO"
    case elasticBurst = "ELASTIC_BURST"
    case dedicated = "DEDICATED"
  }
}
