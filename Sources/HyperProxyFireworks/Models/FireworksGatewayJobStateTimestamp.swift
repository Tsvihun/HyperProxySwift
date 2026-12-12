//
//  FireworksGatewayJobStateTimestamp.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayJobStateTimestamp: Codable, Sendable {
  public var state: FireworksGatewayJobState?
  public var transitionTime: String?

  public init(
    state: FireworksGatewayJobState? = nil,
    transitionTime: String? = nil
  ) {
    self.state = state
    self.transitionTime = transitionTime
  }

  enum CodingKeys: String, CodingKey {
    case state
    case transitionTime
  }
}
