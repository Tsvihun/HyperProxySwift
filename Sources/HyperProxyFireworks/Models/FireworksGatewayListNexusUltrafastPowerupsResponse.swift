//
//  FireworksGatewayListNexusUltrafastPowerupsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListNexusUltrafastPowerupsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var nexusUltrafastPowerups: [FireworksGatewayNexusUltrafastPowerup]?

  public init(
    nextPageToken: String? = nil,
    nexusUltrafastPowerups: [FireworksGatewayNexusUltrafastPowerup]? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.nexusUltrafastPowerups = nexusUltrafastPowerups
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case nexusUltrafastPowerups
  }
}
