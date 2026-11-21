//
//  PerplexityContextUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityContextUsage: Codable, Sendable {
  public var cost: PerplexityContextCost
  public var criteria: PerplexityContextCriteriaUsage?
  public var fetchedUrls: Int

  public init(
    cost: PerplexityContextCost,
    fetchedUrls: Int,
    criteria: PerplexityContextCriteriaUsage? = nil
  ) {
    self.cost = cost
    self.criteria = criteria
    self.fetchedUrls = fetchedUrls
  }

  enum CodingKeys: String, CodingKey {
    case cost
    case criteria
    case fetchedUrls = "fetched_urls"
  }
}
