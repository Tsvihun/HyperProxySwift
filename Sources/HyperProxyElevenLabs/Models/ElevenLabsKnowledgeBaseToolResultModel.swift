//
//  ElevenLabsKnowledgeBaseToolResultModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsKnowledgeBaseToolResultModel: Codable, Sendable {
  public var chunkCount: Int?
  public var entries: [ElevenLabsKnowledgeBaseToolResultModelEntriesItem]?
  public var message: String?
  public var resultType: ElevenLabsKnowledgeBaseToolResultModel.ResultType?
  public var status: ElevenLabsKnowledgeBaseToolStatus?

  public init(
    chunkCount: Int? = nil,
    entries: [ElevenLabsKnowledgeBaseToolResultModelEntriesItem]? = nil,
    message: String? = nil,
    resultType: ElevenLabsKnowledgeBaseToolResultModel.ResultType? = nil,
    status: ElevenLabsKnowledgeBaseToolStatus? = nil
  ) {
    self.chunkCount = chunkCount
    self.entries = entries
    self.message = message
    self.resultType = resultType
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case chunkCount = "chunk_count"
    case entries
    case message
    case resultType = "result_type"
    case status
  }

  public enum ResultType: String, Codable, Hashable, Sendable {
    case knowledgeBaseSuccess = "knowledge_base_success"
  }
}
