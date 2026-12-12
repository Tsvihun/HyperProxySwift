//
//  ElevenLabsWorkflowSayNodeModelInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWorkflowSayNodeModelInput: Codable, Sendable {
  public var additionalKnowledgeBase: [ElevenLabsKnowledgeBaseLocator]?
  public var additionalPrompt: String?
  public var additionalToolIds: [String]?
  public var conversationConfig: ElevenLabsConversationalConfigAPIModelWorkflowOverrideInput?
  public var edgeOrder: [String]?
  public var label: String?
  public var message: ElevenLabsWorkflowSayNodeModelInput.Message
  public var position: ElevenLabsPositionInput?
  public var kind: ElevenLabsSayKind?
  public var waitForSpeechCompletion: Bool?
  public var waitForUserResponse: Bool?

  public init(
    message: ElevenLabsWorkflowSayNodeModelInput.Message,
    additionalKnowledgeBase: [ElevenLabsKnowledgeBaseLocator]? = nil,
    additionalPrompt: String? = nil,
    additionalToolIds: [String]? = nil,
    conversationConfig: ElevenLabsConversationalConfigAPIModelWorkflowOverrideInput? = nil,
    edgeOrder: [String]? = nil,
    label: String? = nil,
    position: ElevenLabsPositionInput? = nil,
    kind: ElevenLabsSayKind? = nil,
    waitForSpeechCompletion: Bool? = nil,
    waitForUserResponse: Bool? = nil
  ) {
    self.additionalKnowledgeBase = additionalKnowledgeBase
    self.additionalPrompt = additionalPrompt
    self.additionalToolIds = additionalToolIds
    self.conversationConfig = conversationConfig
    self.edgeOrder = edgeOrder
    self.label = label
    self.message = message
    self.position = position
    self.kind = kind
    self.waitForSpeechCompletion = waitForSpeechCompletion
    self.waitForUserResponse = waitForUserResponse
  }

  enum CodingKeys: String, CodingKey {
    case additionalKnowledgeBase = "additional_knowledge_base"
    case additionalPrompt = "additional_prompt"
    case additionalToolIds = "additional_tool_ids"
    case conversationConfig = "conversation_config"
    case edgeOrder = "edge_order"
    case label
    case message
    case position
    case kind = "type"
    case waitForSpeechCompletion = "wait_for_speech_completion"
    case waitForUserResponse = "wait_for_user_response"
  }

  public enum Message: Codable, Sendable {
    case sayNodeLiteralMessageInput(ElevenLabsSayNodeLiteralMessageInput)
    case sayNodePromptMessageInput(ElevenLabsSayNodePromptMessageInput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsSayNodeLiteralMessageInput.self) {
        self = .sayNodeLiteralMessageInput(value)
        return
      }
      self = .sayNodePromptMessageInput(
        try container.decode(ElevenLabsSayNodePromptMessageInput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .sayNodeLiteralMessageInput(let value):
        try container.encode(value)
      case .sayNodePromptMessageInput(let value):
        try container.encode(value)
      }
    }
  }
}
