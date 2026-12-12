//
//  OpenRouterChatWebSearchCitationAnnotation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterChatWebSearchCitationAnnotation: Codable, Sendable {
  public var kind: OpenRouterChatWebSearchCitationAnnotation.Kind
  public var webSearchCitation: OpenRouterChatWebSearchCitationAnnotation.WebSearchCitation

  public init(
    kind: OpenRouterChatWebSearchCitationAnnotation.Kind,
    webSearchCitation: OpenRouterChatWebSearchCitationAnnotation.WebSearchCitation
  ) {
    self.kind = kind
    self.webSearchCitation = webSearchCitation
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
    case webSearchCitation = "web_search_citation"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case webSearchCitation = "web_search_citation"
  }

  public struct WebSearchCitation: Codable, Sendable {
    public var citedText: String?
    public var encryptedIndex: String?
    public var title: String
    public var url: String

    public init(
      title: String,
      url: String,
      citedText: String? = nil,
      encryptedIndex: String? = nil
    ) {
      self.citedText = citedText
      self.encryptedIndex = encryptedIndex
      self.title = title
      self.url = url
    }

    enum CodingKeys: String, CodingKey {
      case citedText = "cited_text"
      case encryptedIndex = "encrypted_index"
      case title
      case url
    }
  }
}
