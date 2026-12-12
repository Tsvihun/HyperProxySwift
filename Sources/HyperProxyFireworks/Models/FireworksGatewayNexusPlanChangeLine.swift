//
//  FireworksGatewayNexusPlanChangeLine.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayNexusPlanChangeLine: Codable, Sendable {
  public var amount: FireworksTypeMoney?
  public var description: String?
  public var endTime: String?
  public var startTime: String?

  public init(
    amount: FireworksTypeMoney? = nil,
    description: String? = nil,
    endTime: String? = nil,
    startTime: String? = nil
  ) {
    self.amount = amount
    self.description = description
    self.endTime = endTime
    self.startTime = startTime
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case description
    case endTime
    case startTime
  }
}
