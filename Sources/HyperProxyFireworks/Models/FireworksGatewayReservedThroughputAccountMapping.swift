//
//  FireworksGatewayReservedThroughputAccountMapping.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayReservedThroughputAccountMapping: Codable, Sendable {
  public var createTime: String?
  public var customerAccountId: String?
  public var reservedThroughputAccountId: String?
  public var suspended: Bool?
  public var updateTime: String?
  public var updatedBy: String?

  public init(
    createTime: String? = nil,
    customerAccountId: String? = nil,
    reservedThroughputAccountId: String? = nil,
    suspended: Bool? = nil,
    updateTime: String? = nil,
    updatedBy: String? = nil
  ) {
    self.createTime = createTime
    self.customerAccountId = customerAccountId
    self.reservedThroughputAccountId = reservedThroughputAccountId
    self.suspended = suspended
    self.updateTime = updateTime
    self.updatedBy = updatedBy
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case customerAccountId
    case reservedThroughputAccountId
    case suspended
    case updateTime
    case updatedBy
  }
}
