//
//  FireworksGatewayGroupUsageLimitTier.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGroupUsageLimitTier: Codable, Sendable {
  public var createTime: String?
  public var displayName: String?
  public var limit: FireworksTypeMoney
  public var name: String?
  public var updateTime: String?

  public init(
    limit: FireworksTypeMoney,
    createTime: String? = nil,
    displayName: String? = nil,
    name: String? = nil,
    updateTime: String? = nil
  ) {
    self.createTime = createTime
    self.displayName = displayName
    self.limit = limit
    self.name = name
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case displayName
    case limit
    case name
    case updateTime
  }
}
