//
//  ElevenLabsPermittedGetConversationResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedGetConversationResponseModel: Codable, Sendable {
  public var agentId: String
  public var agentMessageCount: Int?
  public var agentName: String?
  public var analysis: ElevenLabsConversationHistoryAnalysisCommonModel?
  public var branchId: String?
  public var conversationId: String
  public var conversationInitiationClientData: ElevenLabsPermittedInitialClientDataRequest?
  public var conversationProduct: String?
  public var environment: String?
  public var hasAudio: ElevenLabsPermittedGetConversationResponseModel.HasAudio
  public var hasAuxiliaryAudio: ElevenLabsPermittedGetConversationResponseModel.HasAuxiliaryAudio
  public var hasResponseAudio: ElevenLabsPermittedGetConversationResponseModel.HasResponseAudio
  public var hasUserAudio: ElevenLabsPermittedGetConversationResponseModel.HasUserAudio
  public var metadata: ElevenLabsPermittedConversationHistoryMetadata
  public var otlpTraces: ElevenLabsPermittedGetConversationResponseModel.OtlpTraces?
  public var status: ElevenLabsPermittedGetConversationResponseModel.Status
  public var tagIds: [String]?
  public var transcript: [ElevenLabsPermittedTranscriptResponse]
  public var userId: String?
  public var userMessageCount: Int?
  public var versionId: String?
  public var visitedAgents: [ElevenLabsVisitedAgentRef]?

  public init(
    agentId: String,
    conversationId: String,
    hasAudio: ElevenLabsPermittedGetConversationResponseModel.HasAudio,
    hasAuxiliaryAudio: ElevenLabsPermittedGetConversationResponseModel.HasAuxiliaryAudio,
    hasResponseAudio: ElevenLabsPermittedGetConversationResponseModel.HasResponseAudio,
    hasUserAudio: ElevenLabsPermittedGetConversationResponseModel.HasUserAudio,
    metadata: ElevenLabsPermittedConversationHistoryMetadata,
    status: ElevenLabsPermittedGetConversationResponseModel.Status,
    transcript: [ElevenLabsPermittedTranscriptResponse],
    agentMessageCount: Int? = nil,
    agentName: String? = nil,
    analysis: ElevenLabsConversationHistoryAnalysisCommonModel? = nil,
    branchId: String? = nil,
    conversationInitiationClientData: ElevenLabsPermittedInitialClientDataRequest? =
      nil,
    conversationProduct: String? = nil,
    environment: String? = nil,
    otlpTraces: ElevenLabsPermittedGetConversationResponseModel.OtlpTraces? = nil,
    tagIds: [String]? = nil,
    userId: String? = nil,
    userMessageCount: Int? = nil,
    versionId: String? = nil,
    visitedAgents: [ElevenLabsVisitedAgentRef]? = nil
  ) {
    self.agentId = agentId
    self.agentMessageCount = agentMessageCount
    self.agentName = agentName
    self.analysis = analysis
    self.branchId = branchId
    self.conversationId = conversationId
    self.conversationInitiationClientData = conversationInitiationClientData
    self.conversationProduct = conversationProduct
    self.environment = environment
    self.hasAudio = hasAudio
    self.hasAuxiliaryAudio = hasAuxiliaryAudio
    self.hasResponseAudio = hasResponseAudio
    self.hasUserAudio = hasUserAudio
    self.metadata = metadata
    self.otlpTraces = otlpTraces
    self.status = status
    self.tagIds = tagIds
    self.transcript = transcript
    self.userId = userId
    self.userMessageCount = userMessageCount
    self.versionId = versionId
    self.visitedAgents = visitedAgents
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case agentMessageCount = "agent_message_count"
    case agentName = "agent_name"
    case analysis
    case branchId = "branch_id"
    case conversationId = "conversation_id"
    case conversationInitiationClientData = "conversation_initiation_client_data"
    case conversationProduct = "conversation_product"
    case environment
    case hasAudio = "has_audio"
    case hasAuxiliaryAudio = "has_auxiliary_audio"
    case hasResponseAudio = "has_response_audio"
    case hasUserAudio = "has_user_audio"
    case metadata
    case otlpTraces = "otlp_traces"
    case status
    case tagIds = "tag_ids"
    case transcript
    case userId = "user_id"
    case userMessageCount = "user_message_count"
    case versionId = "version_id"
    case visitedAgents = "visited_agents"
  }

  public enum HasAudio: Codable, Sendable {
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

  public enum HasAuxiliaryAudio: Codable, Sendable {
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

  public enum HasResponseAudio: Codable, Sendable {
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

  public enum HasUserAudio: Codable, Sendable {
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

  public enum OtlpTraces: Codable, Sendable {
    case withheld(ElevenLabsWithheld)
    case objectDictionary([String: HyperProxyJSONValue])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .objectDictionary(try container.decode([String: HyperProxyJSONValue].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .objectDictionary(let value):
        try container.encode(value)
      }
    }
  }

  public enum Status: String, Codable, Hashable,
    Sendable
  {
    case initiated = "initiated"
    case inProgress = "in-progress"
    case processing = "processing"
    case done = "done"
    case failed = "failed"
  }
}
