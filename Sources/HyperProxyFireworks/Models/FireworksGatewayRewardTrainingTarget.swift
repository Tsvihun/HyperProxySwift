//
//  FireworksGatewayRewardTrainingTarget.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRewardTrainingTarget: Codable, Sendable {
  public var criterion: String
  public var rawSignal: FireworksGatewayRewardRawSignalSource

  public init(
    criterion: String,
    rawSignal: FireworksGatewayRewardRawSignalSource
  ) {
    self.criterion = criterion
    self.rawSignal = rawSignal
  }

  enum CodingKeys: String, CodingKey {
    case criterion
    case rawSignal
  }
}
