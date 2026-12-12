//
//  AnthropicAgentPlainTextDocumentSourceParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentPlainTextDocumentSourceParam: Codable, Sendable {
  public var data: String
  public var mediaType: AnthropicAgentPlainTextDocumentSourceParam.MediaType
  public var kind: AnthropicAgentPlainTextDocumentSourceParam.Kind

  public init(
    data: String,
    mediaType: AnthropicAgentPlainTextDocumentSourceParam.MediaType,
    kind: AnthropicAgentPlainTextDocumentSourceParam.Kind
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

  public enum MediaType: String, Codable,
    Hashable, Sendable
  {
    case textPlain = "text/plain"
  }
}
