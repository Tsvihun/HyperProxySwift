//
//  PerplexityContextResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityContextResponse: Codable, Sendable {
  public var requestId: String
  public var results: [PerplexityContextDocument]
  public var usage: PerplexityContextUsage

  public init(
    requestId: String,
    results: [PerplexityContextDocument],
    usage: PerplexityContextUsage
  ) {
    self.requestId = requestId
    self.results = results
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case requestId = "request_id"
    case results
    case usage
  }
}
