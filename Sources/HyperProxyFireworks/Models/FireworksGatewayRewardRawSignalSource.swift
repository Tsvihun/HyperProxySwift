//
//  FireworksGatewayRewardRawSignalSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRewardRawSignalSource: Codable, Sendable {
  public var signalName: String
  public var source: String

  public init(
    signalName: String,
    source: String
  ) {
    self.signalName = signalName
    self.source = source
  }

  enum CodingKeys: String, CodingKey {
    case signalName
    case source
  }
}
