//
//  AnthropicBetaIPAllowlist.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlist: Codable, Sendable {
  public var enforcement: AnthropicBetaIPAllowlistEnforcement
  public var ipRanges: [String]
  public var ipRangesVersion: String
  public var kind: AnthropicBetaIPAllowlist.Kind

  public init(
    enforcement: AnthropicBetaIPAllowlistEnforcement,
    ipRanges: [String],
    ipRangesVersion: String,
    kind: AnthropicBetaIPAllowlist.Kind
  ) {
    self.enforcement = enforcement
    self.ipRanges = ipRanges
    self.ipRangesVersion = ipRangesVersion
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case enforcement
    case ipRanges = "ip_ranges"
    case ipRangesVersion = "ip_ranges_version"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case ipAllowlist = "ip_allowlist"
  }
}
