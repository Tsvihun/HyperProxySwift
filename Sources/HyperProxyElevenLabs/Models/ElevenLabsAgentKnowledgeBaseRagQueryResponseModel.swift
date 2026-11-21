//
//  ElevenLabsAgentKnowledgeBaseRagQueryResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentKnowledgeBaseRagQueryResponseModel: Codable, Sendable {
  public var chunks: [ElevenLabsAgentKnowledgeBaseRagChunkResponseModel]
  public var document: ElevenLabsAgentKnowledgeBaseRagDocumentResponseModel?
  public var listing: ElevenLabsAgentKnowledgeBaseRagListingResponseModel?
  public var retrievalQuery: String?
  public var strategy: ElevenLabsSearchStrategy

  public init(
    chunks: [ElevenLabsAgentKnowledgeBaseRagChunkResponseModel],
    retrievalQuery: String?,
    strategy: ElevenLabsSearchStrategy,
    document: ElevenLabsAgentKnowledgeBaseRagDocumentResponseModel? = nil,
    listing: ElevenLabsAgentKnowledgeBaseRagListingResponseModel? = nil
  ) {
    self.chunks = chunks
    self.document = document
    self.listing = listing
    self.retrievalQuery = retrievalQuery
    self.strategy = strategy
  }

  enum CodingKeys: String, CodingKey {
    case chunks
    case document
    case listing
    case retrievalQuery = "retrieval_query"
    case strategy
  }
}
