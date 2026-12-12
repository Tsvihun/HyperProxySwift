//
//  ElevenLabsKnowledgeBaseToolResultModelEntriesItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsKnowledgeBaseToolResultModelEntriesItem: Codable, Sendable {
  case knowledgeBaseDocumentEntry(ElevenLabsKnowledgeBaseDocumentEntry)
  case knowledgeBaseChunkEntry(ElevenLabsKnowledgeBaseChunkEntry)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(ElevenLabsKnowledgeBaseDocumentEntry.self) {
      self = .knowledgeBaseDocumentEntry(value)
      return
    }
    self = .knowledgeBaseChunkEntry(try container.decode(ElevenLabsKnowledgeBaseChunkEntry.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .knowledgeBaseDocumentEntry(let value):
      try container.encode(value)
    case .knowledgeBaseChunkEntry(let value):
      try container.encode(value)
    }
  }
}
