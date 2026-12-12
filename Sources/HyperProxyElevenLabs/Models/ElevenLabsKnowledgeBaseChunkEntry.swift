//
//  ElevenLabsKnowledgeBaseChunkEntry.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsKnowledgeBaseChunkEntry: Codable, Sendable {
  public var content: String
  public var documentId: String
  public var sourceUrl: String?
  public var kind: ElevenLabsKnowledgeBaseChunkEntry.Kind

  public init(
    content: String,
    documentId: String,
    kind: ElevenLabsKnowledgeBaseChunkEntry.Kind = .chunk,
    sourceUrl: String? = nil
  ) {
    self.content = content
    self.documentId = documentId
    self.sourceUrl = sourceUrl
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case documentId = "document_id"
    case sourceUrl = "source_url"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case chunk = "chunk"
  }
}
