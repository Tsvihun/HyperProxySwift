//
//  PerplexityMonitorAgentSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorAgentSource: Codable, Sendable {
  public var publishedAt: PerplexityMonitorTimestamp?
  public var title: String?
  public var url: String

  public init(
    url: String,
    publishedAt: PerplexityMonitorTimestamp? = nil,
    title: String? = nil
  ) {
    self.publishedAt = publishedAt
    self.title = title
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case publishedAt = "published_at"
    case title
    case url
  }
}
