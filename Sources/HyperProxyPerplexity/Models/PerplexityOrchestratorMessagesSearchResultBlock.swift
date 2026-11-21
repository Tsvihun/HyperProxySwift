//
//  PerplexityOrchestratorMessagesSearchResultBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesSearchResultBlock: Codable, Sendable {
  public var cacheControl: PerplexityOrchestratorMessagesCacheControl?
  public var citations: HyperProxyJSONValue?
  public var content: [PerplexityOrchestratorMessagesSearchResultTextBlock]
  public var source: String
  public var title: String
  public var kind: PerplexityOrchestratorMessagesSearchResultBlock.Kind

  public init(
    content: [PerplexityOrchestratorMessagesSearchResultTextBlock],
    source: String,
    title: String,
    kind: PerplexityOrchestratorMessagesSearchResultBlock.Kind,
    cacheControl: PerplexityOrchestratorMessagesCacheControl? = nil,
    citations: HyperProxyJSONValue? = nil
  ) {
    self.cacheControl = cacheControl
    self.citations = citations
    self.content = content
    self.source = source
    self.title = title
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case cacheControl = "cache_control"
    case citations
    case content
    case source
    case title
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case searchResult = "search_result"
  }
}
