//
//  AnthropicAgentPlainTextDocumentSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentPlainTextDocumentSource: Codable, Sendable {
  public var data: String
  public var mediaType: AnthropicAgentPlainTextDocumentSource.MediaType
  public var kind: AnthropicAgentPlainTextDocumentSource.Kind

  public init(
    data: String,
    mediaType: AnthropicAgentPlainTextDocumentSource.MediaType,
    kind: AnthropicAgentPlainTextDocumentSource.Kind
  ) {
    self.data = data
    self.mediaType = mediaType
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case data
    case mediaType = "media_type"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case text = "text"
  }

  public enum MediaType: String, Codable, Hashable,
    Sendable
  {
    case textPlain = "text/plain"
  }
}
