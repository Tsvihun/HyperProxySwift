//
//  FireworksGatewayUpdateGroupRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUpdateGroupRequest: Codable, Sendable {
  public var createTime: String?
  public var description: String?
  public var displayName: String?
  public var updateTime: String?

  public init(
    createTime: String? = nil,
    description: String? = nil,
    displayName: String? = nil,
    updateTime: String? = nil
  ) {
    self.createTime = createTime
    self.description = description
    self.displayName = displayName
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case description
    case displayName
    case updateTime
  }
}
