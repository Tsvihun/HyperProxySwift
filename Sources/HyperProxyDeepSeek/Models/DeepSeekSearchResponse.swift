//
//  DeepSeekSearchResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekSearchResponse: Codable, Sendable {
  public var results: [DeepSeekSearchResult]
  public var kind: DeepSeekSearchType

  public init(
    results: [DeepSeekSearchResult],
    kind: DeepSeekSearchType
  ) {
    self.results = results
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case results
    case kind = "type"
  }
}
