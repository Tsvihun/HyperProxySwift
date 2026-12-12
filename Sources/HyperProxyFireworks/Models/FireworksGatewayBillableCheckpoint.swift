//
//  FireworksGatewayBillableCheckpoint.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayBillableCheckpoint: Codable, Sendable {
  public var checkpointId: String?
  public var createTime: String?
  public var name: String?
  public var owner: String?
  public var sizeBytes: String?

  public init(
    checkpointId: String? = nil,
    createTime: String? = nil,
    name: String? = nil,
    owner: String? = nil,
    sizeBytes: String? = nil
  ) {
    self.checkpointId = checkpointId
    self.createTime = createTime
    self.name = name
    self.owner = owner
    self.sizeBytes = sizeBytes
  }

  enum CodingKeys: String, CodingKey {
    case checkpointId
    case createTime
    case name
    case owner
    case sizeBytes
  }
}
