//
//  FireworksGatewayListSignalsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListSignalsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var signals: [FireworksGatewaySignal]?

  public init(
    nextPageToken: String? = nil,
    signals: [FireworksGatewaySignal]? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.signals = signals
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case signals
  }
}
