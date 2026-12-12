//
//  FireworksGatewayLookupNexusReferralCodeResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayLookupNexusReferralCodeResponse: Codable, Sendable {
  public var status: FireworksGatewayLookupNexusReferralCodeResponseStatus?

  public init(
    status: FireworksGatewayLookupNexusReferralCodeResponseStatus? = nil
  ) {
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case status
  }
}
