//
//  PerplexityMonitorSearchFiltersRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorSearchFiltersRequest: Codable, Sendable {
  public var excludeDomains: [String]?
  public var freshness: [PerplexityMonitorFreshness]?
  public var includeDomains: [String]?

  public init(
    excludeDomains: [String]? = nil,
    freshness: [PerplexityMonitorFreshness]? = nil,
    includeDomains: [String]? = nil
  ) {
    self.excludeDomains = excludeDomains
    self.freshness = freshness
    self.includeDomains = includeDomains
  }

  enum CodingKeys: String, CodingKey {
    case excludeDomains = "exclude_domains"
    case freshness
    case includeDomains = "include_domains"
  }
}
