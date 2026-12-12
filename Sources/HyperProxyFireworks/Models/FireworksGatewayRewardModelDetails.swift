//
//  FireworksGatewayRewardModelDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRewardModelDetails: Codable, Sendable {
  public var targets: [FireworksGatewayRewardTrainingTarget]?

  public init(
    targets: [FireworksGatewayRewardTrainingTarget]? = nil
  ) {
    self.targets = targets
  }

  enum CodingKeys: String, CodingKey {
    case targets
  }
}
