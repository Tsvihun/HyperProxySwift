//
//  PerplexityImageSearchHit.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityImageSearchHit: Codable, Sendable {
  public var height: Int?
  public var source: String?
  public var thumbnailUrl: String?
  public var title: String
  public var url: String
  public var width: Int?

  public init(
    title: String,
    url: String,
    height: Int? = nil,
    source: String? = nil,
    thumbnailUrl: String? = nil,
    width: Int? = nil
  ) {
    self.height = height
    self.source = source
    self.thumbnailUrl = thumbnailUrl
    self.title = title
    self.url = url
    self.width = width
  }

  enum CodingKeys: String, CodingKey {
    case height
    case source
    case thumbnailUrl = "thumbnail_url"
    case title
    case url
    case width
  }
}
