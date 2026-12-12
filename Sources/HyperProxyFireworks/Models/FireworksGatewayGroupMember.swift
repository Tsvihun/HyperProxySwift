//
//  FireworksGatewayGroupMember.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGroupMember: Codable, Sendable {
  public var createTime: String?
  public var name: String?
  public var updateTime: String?

  public init(
    createTime: String? = nil,
    name: String? = nil,
    updateTime: String? = nil
  ) {
    self.createTime = createTime
    self.name = name
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case name
    case updateTime
  }
}
