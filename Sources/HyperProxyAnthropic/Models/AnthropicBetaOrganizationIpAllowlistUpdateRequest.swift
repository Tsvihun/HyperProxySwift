//
//  AnthropicBetaOrganizationIpAllowlistUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationIpAllowlistUpdateRequest: Codable, Sendable {
  public var ipRanges: [String]
  public var ipRangesVersion: String

  public init(
    ipRanges: [String],
    ipRangesVersion: String
  ) {
    self.ipRanges = ipRanges
    self.ipRangesVersion = ipRangesVersion
  }

  enum CodingKeys: String, CodingKey {
    case ipRanges = "ip_ranges"
    case ipRangesVersion = "ip_ranges_version"
  }
}
