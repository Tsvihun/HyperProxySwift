//
//  OpenRouterDecisionsUrlCitationAnnotation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsUrlCitationAnnotation: Codable, Sendable {
  public var kind: OpenRouterDecisionsUrlCitationAnnotation.Kind
  public var urlCitation: OpenRouterDecisionsUrlCitationAnnotation.UrlCitation

  public init(
    kind: OpenRouterDecisionsUrlCitationAnnotation.Kind,
    urlCitation: OpenRouterDecisionsUrlCitationAnnotation.UrlCitation
  ) {
    self.kind = kind
    self.urlCitation = urlCitation
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
    case urlCitation = "url_citation"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case urlCitation = "url_citation"
  }

  public struct UrlCitation: Codable, Sendable {
    public var content: String?
    public var title: String?
    public var url: String

    public init(
      url: String,
      content: String? = nil,
      title: String? = nil
    ) {
      self.content = content
      self.title = title
      self.url = url
    }

    enum CodingKeys: String, CodingKey {
      case content
      case title
      case url
    }
  }
}
