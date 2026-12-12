//
//  FireworksGatewayNexusPlanCheckout.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayNexusPlanCheckout: Codable, Sendable {
  public var failureReason: String?
  public var status: FireworksGatewayNexusPlanCheckoutStatus?

  public init(
    failureReason: String? = nil,
    status: FireworksGatewayNexusPlanCheckoutStatus? = nil
  ) {
    self.failureReason = failureReason
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case failureReason
    case status
  }
}
