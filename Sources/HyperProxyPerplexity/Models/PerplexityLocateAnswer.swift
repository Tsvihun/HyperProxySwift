//
//  PerplexityLocateAnswer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityLocateAnswer: Codable, Sendable {
  public var spans: [PerplexityLocateSpan]
  public var kind: PerplexityLocateAnswer.Kind

  public init(
    spans: [PerplexityLocateSpan],
    kind: PerplexityLocateAnswer.Kind
  ) {
    self.spans = spans
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case spans
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case locate = "locate"
  }
}
