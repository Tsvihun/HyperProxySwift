//
//  PerplexityOrchestratorMessagesPlainTextDocumentSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesPlainTextDocumentSource: Codable, Sendable {
  public var data: String
  public var mediaType: PerplexityOrchestratorMessagesPlainTextDocumentSource.MediaType
  public var kind: PerplexityOrchestratorMessagesPlainTextDocumentSource.Kind

  public init(
    data: String,
    mediaType: PerplexityOrchestratorMessagesPlainTextDocumentSource.MediaType,
    kind: PerplexityOrchestratorMessagesPlainTextDocumentSource.Kind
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
