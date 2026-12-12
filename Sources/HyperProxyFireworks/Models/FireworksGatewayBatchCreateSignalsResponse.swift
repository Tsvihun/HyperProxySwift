//
//  FireworksGatewayBatchCreateSignalsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayBatchCreateSignalsResponse: Codable, Sendable {
  public var signals: [FireworksGatewaySignal]?

  public init(
    signals: [FireworksGatewaySignal]? = nil
  ) {
    self.signals = signals
  }

  enum CodingKeys: String, CodingKey {
    case signals
  }
}
