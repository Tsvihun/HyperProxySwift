//
//  PerplexityVideoSearchResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityVideoSearchResponse: Codable, Sendable {
  public var hits: [PerplexityVideoSearchHit]
  public var total: Int

  public init(
    hits: [PerplexityVideoSearchHit],
    total: Int
  ) {
    self.hits = hits
    self.total = total
  }

  enum CodingKeys: String, CodingKey {
    case hits
    case total
  }
}
