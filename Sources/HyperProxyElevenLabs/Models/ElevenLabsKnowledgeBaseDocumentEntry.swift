//
//  ElevenLabsKnowledgeBaseDocumentEntry.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsKnowledgeBaseDocumentEntry: Codable, Sendable {
  public var content: String
  public var documentId: String
  public var truncated: Bool?
  public var kind: ElevenLabsDocumentKind

  public init(
    content: String,
    documentId: String,
    kind: ElevenLabsDocumentKind = .document,
    truncated: Bool? = nil
  ) {
    self.content = content
    self.documentId = documentId
    self.truncated = truncated
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case documentId = "document_id"
    case truncated
    case kind = "type"
  }
}
