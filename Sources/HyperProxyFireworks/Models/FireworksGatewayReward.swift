//
//  FireworksGatewayReward.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayReward: Codable, Sendable {
  public var createTime: String?
  public var createdBy: String?
  public var criterion: String
  public var displayName: String?
  public var name: String?
  public var signals: [FireworksGatewayRewardRawSignalSource]

  public init(
    criterion: String,
    signals: [FireworksGatewayRewardRawSignalSource],
    createTime: String? = nil,
    createdBy: String? = nil,
    displayName: String? = nil,
    name: String? = nil
  ) {
    self.createTime = createTime
    self.createdBy = createdBy
    self.criterion = criterion
    self.displayName = displayName
    self.name = name
    self.signals = signals
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case createdBy
    case criterion
    case displayName
    case name
    case signals
  }
}
