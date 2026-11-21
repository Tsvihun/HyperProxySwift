//
//  PerplexityLocateSpan.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityLocateSpan: Codable, Sendable {
  public var end: Int
  public var score: Double
  public var searchResult: Int?
  public var start: Int
  public var text: String

  public init(
    end: Int,
    score: Double,
    start: Int,
    text: String,
    searchResult: Int? = nil
  ) {
    self.end = end
    self.score = score
    self.searchResult = searchResult
    self.start = start
    self.text = text
  }

  enum CodingKeys: String, CodingKey {
    case end
    case score
    case searchResult = "search_result"
    case start
    case text
  }
}
