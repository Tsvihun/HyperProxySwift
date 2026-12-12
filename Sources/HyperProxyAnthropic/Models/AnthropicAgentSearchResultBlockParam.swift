//
//  AnthropicAgentSearchResultBlockParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSearchResultBlockParam: Codable, Sendable {
  public var citations: AnthropicAgentSearchResultCitationsParam
  public var content: [AnthropicAgentSearchResultContentParam]
  public var source: String
  public var title: String
  public var kind: AnthropicAgentSearchResultBlockParam.Kind

  public init(
    citations: AnthropicAgentSearchResultCitationsParam,
    content: [AnthropicAgentSearchResultContentParam],
    source: String,
    title: String,
    kind: AnthropicAgentSearchResultBlockParam.Kind
  ) {
    self.citations = citations
    self.content = content
    self.source = source
    self.title = title
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case citations
    case content
    case source
    case title
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case searchResult = "search_result"
  }
}
