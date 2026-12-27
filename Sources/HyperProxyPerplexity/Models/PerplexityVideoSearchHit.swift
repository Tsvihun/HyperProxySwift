//
//  PerplexityVideoSearchHit.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityVideoSearchHit: Codable, Sendable {
  public var channel: String?
  public var duration: String?
  public var snippet: String?
  public var source: String?
  public var title: String
  public var url: String

  public init(
    title: String,
    url: String,
    channel: String? = nil,
    duration: String? = nil,
    snippet: String? = nil,
    source: String? = nil
  ) {
    self.channel = channel
    self.duration = duration
    self.snippet = snippet
    self.source = source
    self.title = title
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case channel
    case duration
    case snippet
    case source
    case title
    case url
  }
}
