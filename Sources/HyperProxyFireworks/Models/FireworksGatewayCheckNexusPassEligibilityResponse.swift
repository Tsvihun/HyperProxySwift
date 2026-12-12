//
//  FireworksGatewayCheckNexusPassEligibilityResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayCheckNexusPassEligibilityResponse: Codable, Sendable {
  public var eligibility: FireworksGatewayNexusPassEligibility?

  public init(
    eligibility: FireworksGatewayNexusPassEligibility? = nil
  ) {
    self.eligibility = eligibility
  }

  enum CodingKeys: String, CodingKey {
    case eligibility
  }
}
