//
//  DeepSeekSearchResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekSearchResult: Codable, Sendable {
  public var authority: Int
  public var content: DeepSeekSearchResult.Content
  public var date: String?
  public var image: DeepSeekSearchImage?
  public var rerankScore: Double
  public var siteIcon: String?
  public var siteName: String?
  public var snippet: String
  public var summary: String
  public var title: String
  public var url: String

  public init(
    authority: Int,
    content: DeepSeekSearchResult.Content,
    date: String?,
    rerankScore: Double,
    siteIcon: String?,
    siteName: String?,
    snippet: String,
    summary: String,
    title: String,
    url: String,
    image: DeepSeekSearchImage? = nil
  ) {
    self.authority = authority
    self.content = content
    self.date = date
    self.image = image
    self.rerankScore = rerankScore
    self.siteIcon = siteIcon
    self.siteName = siteName
    self.snippet = snippet
    self.summary = summary
    self.title = title
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case authority
    case content
    case date
    case image
    case rerankScore = "rerank_score"
    case siteIcon = "site_icon"
    case siteName = "site_name"
    case snippet
    case summary
    case title
    case url
  }

  public enum Content: Codable, Sendable {
    case string(String)
    case searchSegmentArray([DeepSeekSearchSegment])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .searchSegmentArray(try container.decode([DeepSeekSearchSegment].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .searchSegmentArray(let value):
        try container.encode(value)
      }
    }
  }
}

extension DeepSeekSearchResult.Content: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension DeepSeekSearchResult.Content: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: DeepSeekSearchSegment...) {
    self = .searchSegmentArray(elements)
  }
}
