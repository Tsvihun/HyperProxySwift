//
//  PerplexityMonitorRunUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorRunUsage: Codable, Sendable {
  public var cost: PerplexityMonitorRunCost
  public var fetchedUrls: Int

  public init(
    cost: PerplexityMonitorRunCost,
    fetchedUrls: Int
  ) {
    self.cost = cost
    self.fetchedUrls = fetchedUrls
  }

  enum CodingKeys: String, CodingKey {
    case cost
    case fetchedUrls = "fetched_urls"
  }
}
