//
//  ElevenLabsPermittedRagConfigWorkflowOverride.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedRagConfigWorkflowOverride: Codable, Sendable {
  public var embeddingModel: ElevenLabsPermittedRagConfigWorkflowOverride.EmbeddingModel?
  public var enabled: ElevenLabsPermittedRagConfigWorkflowOverride.Enabled?
  public var includeSourceUrls: ElevenLabsPermittedRagConfigWorkflowOverride.IncludeSourceUrls?
  public var knowledgeBaseToolInfo:
    ElevenLabsPermittedRagConfigWorkflowOverride.KnowledgeBaseToolInfo?
  public var maxDocumentsLength: ElevenLabsPermittedRagConfigWorkflowOverride.MaxDocumentsLength?
  public var maxRetrievedRagChunksCount:
    ElevenLabsPermittedRagConfigWorkflowOverride.MaxRetrievedRagChunksCount?
  public var maxVectorDistance: ElevenLabsPermittedRagConfigWorkflowOverride.MaxVectorDistance?
  public var numCandidates: ElevenLabsPermittedRagConfigWorkflowOverride.NumCandidates?
  public var queryRewritePromptOverride:
    ElevenLabsPermittedRagConfigWorkflowOverride.QueryRewritePromptOverride?

  public init(
    embeddingModel: ElevenLabsPermittedRagConfigWorkflowOverride.EmbeddingModel? = nil,
    enabled: ElevenLabsPermittedRagConfigWorkflowOverride.Enabled? = nil,
    includeSourceUrls: ElevenLabsPermittedRagConfigWorkflowOverride.IncludeSourceUrls? = nil,
    knowledgeBaseToolInfo: ElevenLabsPermittedRagConfigWorkflowOverride.KnowledgeBaseToolInfo? =
      nil,
    maxDocumentsLength: ElevenLabsPermittedRagConfigWorkflowOverride.MaxDocumentsLength? = nil,
    maxRetrievedRagChunksCount:
      ElevenLabsPermittedRagConfigWorkflowOverride.MaxRetrievedRagChunksCount? = nil,
    maxVectorDistance: ElevenLabsPermittedRagConfigWorkflowOverride.MaxVectorDistance? = nil,
    numCandidates: ElevenLabsPermittedRagConfigWorkflowOverride.NumCandidates? = nil,
    queryRewritePromptOverride:
      ElevenLabsPermittedRagConfigWorkflowOverride.QueryRewritePromptOverride? = nil
  ) {
    self.embeddingModel = embeddingModel
    self.enabled = enabled
    self.includeSourceUrls = includeSourceUrls
    self.knowledgeBaseToolInfo = knowledgeBaseToolInfo
    self.maxDocumentsLength = maxDocumentsLength
    self.maxRetrievedRagChunksCount = maxRetrievedRagChunksCount
    self.maxVectorDistance = maxVectorDistance
    self.numCandidates = numCandidates
    self.queryRewritePromptOverride = queryRewritePromptOverride
  }

  enum CodingKeys: String, CodingKey {
    case embeddingModel = "embedding_model"
    case enabled
    case includeSourceUrls = "include_source_urls"
    case knowledgeBaseToolInfo = "knowledge_base_tool_info"
    case maxDocumentsLength = "max_documents_length"
    case maxRetrievedRagChunksCount = "max_retrieved_rag_chunks_count"
    case maxVectorDistance = "max_vector_distance"
    case numCandidates = "num_candidates"
    case queryRewritePromptOverride = "query_rewrite_prompt_override"
  }

  public enum EmbeddingModel: Codable, Sendable {
    case embeddingModelEnum(ElevenLabsEmbeddingModelEnum)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsEmbeddingModelEnum.self) {
        self = .embeddingModelEnum(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .embeddingModelEnum(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var e5Mistral7bInstruct: Self { .embeddingModelEnum(.e5Mistral7bInstruct) }

    /// Provider-native value without the schema union wrapper.
    public static var multilingualE5LargeInstruct: Self {
      .embeddingModelEnum(.multilingualE5LargeInstruct)
    }
  }

  public enum Enabled: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum IncludeSourceUrls: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum KnowledgeBaseToolInfo: Codable, Sendable {
    case knowledgeBaseToolInfo(ElevenLabsKnowledgeBaseToolInfo)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsKnowledgeBaseToolInfo.self) {
        self = .knowledgeBaseToolInfo(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .knowledgeBaseToolInfo(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum MaxDocumentsLength: Codable, Sendable {
    case integer(Int)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum MaxRetrievedRagChunksCount: Codable,
    Sendable
  {
    case integer(Int)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum MaxVectorDistance: Codable, Sendable {
    case number(Double)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .number(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum NumCandidates: Codable, Sendable {
    case integer(Int)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum QueryRewritePromptOverride: Codable,
    Sendable
  {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedRagConfigWorkflowOverride.MaxDocumentsLength:
  ExpressibleByIntegerLiteral
{
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension ElevenLabsPermittedRagConfigWorkflowOverride.MaxRetrievedRagChunksCount:
  ExpressibleByIntegerLiteral
{
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension ElevenLabsPermittedRagConfigWorkflowOverride.NumCandidates: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension ElevenLabsPermittedRagConfigWorkflowOverride.QueryRewritePromptOverride:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
