//
//  PerplexityContextMetadata.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityContextMetadata: Codable, Sendable {
  public var author: String?
  public var contentType: String?
  public var description: String?
  public var fetchedAt: String?
  public var language: String?
  public var lastModified: String?
  public var origin: PerplexityContextMetadata.Origin?
  public var publishedDate: String?
  public var sourceUrl: String
  public var title: String?

  public init(
    sourceUrl: String,
    author: String? = nil,
    contentType: String? = nil,
    description: String? = nil,
    fetchedAt: String? = nil,
    language: String? = nil,
    lastModified: String? = nil,
    origin: PerplexityContextMetadata.Origin? = nil,
    publishedDate: String? = nil,
    title: String? = nil
  ) {
    self.author = author
    self.contentType = contentType
    self.description = description
    self.fetchedAt = fetchedAt
    self.language = language
    self.lastModified = lastModified
    self.origin = origin
    self.publishedDate = publishedDate
    self.sourceUrl = sourceUrl
    self.title = title
  }

  enum CodingKeys: String, CodingKey {
    case author
    case contentType = "content_type"
    case description
    case fetchedAt = "fetched_at"
    case language
    case lastModified = "last_modified"
    case origin
    case publishedDate = "published_date"
    case sourceUrl = "source_url"
    case title
  }

  public enum Origin: String, Codable, Hashable, Sendable {
    case cached = "cached"
    case live = "live"
  }
}
