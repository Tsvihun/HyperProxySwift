//
//  OpenRouterMessagesContentBlockStartEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterMessagesContentBlockStartEvent: Codable, Sendable {
  public var contentBlock: OpenRouterMessagesContentBlockStartEvent.ContentBlock
  public var index: Int
  public var kind: OpenRouterMessagesContentBlockStartEvent.Kind

  public init(
    contentBlock: OpenRouterMessagesContentBlockStartEvent.ContentBlock,
    index: Int,
    kind: OpenRouterMessagesContentBlockStartEvent.Kind
  ) {
    self.contentBlock = contentBlock
    self.index = index
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case contentBlock = "content_block"
    case index
    case kind = "type"
  }

  public enum ContentBlock: Codable, Sendable {
    case anthropicTextBlock(OpenRouterAnthropicTextBlock)
    case anthropicToolUseBlock(OpenRouterAnthropicToolUseBlock)
    case anthropicThinkingBlock(OpenRouterAnthropicThinkingBlock)
    case anthropicRedactedThinkingBlock(OpenRouterAnthropicRedactedThinkingBlock)
    case orAnthropicServerToolUseBlock(OpenRouterORAnthropicServerToolUseBlock)
    case anthropicWebSearchToolResult(OpenRouterAnthropicWebSearchToolResult)
    case anthropicWebFetchToolResult(OpenRouterAnthropicWebFetchToolResult)
    case anthropicCodeExecutionToolResult(OpenRouterAnthropicCodeExecutionToolResult)
    case anthropicBashCodeExecutionToolResult(OpenRouterAnthropicBashCodeExecutionToolResult)
    case anthropicTextEditorCodeExecutionToolResult(
      OpenRouterAnthropicTextEditorCodeExecutionToolResult)
    case anthropicToolSearchToolResult(OpenRouterAnthropicToolSearchToolResult)
    case anthropicContainerUpload(OpenRouterAnthropicContainerUpload)
    case anthropicCompactionBlock(OpenRouterAnthropicCompactionBlock)
    case anthropicAdvisorToolResult(OpenRouterAnthropicAdvisorToolResult)
    case orAnthropicShellToolResult(OpenRouterORAnthropicShellToolResult)
    case orAnthropicBashToolResult(OpenRouterORAnthropicBashToolResult)
    case orAnthropicToolSearchResult(OpenRouterORAnthropicToolSearchResult)
    case compaction(
      OpenRouterMessagesContentBlockStartEvent.ContentBlock.Compaction)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenRouterAnthropicTextBlock.self) {
        self = .anthropicTextBlock(value)
        return
      }
      if let value = try? container.decode(OpenRouterAnthropicToolUseBlock.self) {
        self = .anthropicToolUseBlock(value)
        return
      }
      if let value = try? container.decode(OpenRouterAnthropicThinkingBlock.self) {
        self = .anthropicThinkingBlock(value)
        return
      }
      if let value = try? container.decode(OpenRouterAnthropicRedactedThinkingBlock.self) {
        self = .anthropicRedactedThinkingBlock(value)
        return
      }
      if let value = try? container.decode(OpenRouterORAnthropicServerToolUseBlock.self) {
        self = .orAnthropicServerToolUseBlock(value)
        return
      }
      if let value = try? container.decode(OpenRouterAnthropicWebSearchToolResult.self) {
        self = .anthropicWebSearchToolResult(value)
        return
      }
      if let value = try? container.decode(OpenRouterAnthropicWebFetchToolResult.self) {
        self = .anthropicWebFetchToolResult(value)
        return
      }
      if let value = try? container.decode(OpenRouterAnthropicCodeExecutionToolResult.self) {
        self = .anthropicCodeExecutionToolResult(value)
        return
      }
      if let value = try? container.decode(OpenRouterAnthropicBashCodeExecutionToolResult.self) {
        self = .anthropicBashCodeExecutionToolResult(value)
        return
      }
      if let value = try? container.decode(
        OpenRouterAnthropicTextEditorCodeExecutionToolResult.self)
      {
        self = .anthropicTextEditorCodeExecutionToolResult(value)
        return
      }
      if let value = try? container.decode(OpenRouterAnthropicToolSearchToolResult.self) {
        self = .anthropicToolSearchToolResult(value)
        return
      }
      if let value = try? container.decode(OpenRouterAnthropicContainerUpload.self) {
        self = .anthropicContainerUpload(value)
        return
      }
      if let value = try? container.decode(OpenRouterAnthropicCompactionBlock.self) {
        self = .anthropicCompactionBlock(value)
        return
      }
      if let value = try? container.decode(OpenRouterAnthropicAdvisorToolResult.self) {
        self = .anthropicAdvisorToolResult(value)
        return
      }
      if let value = try? container.decode(OpenRouterORAnthropicShellToolResult.self) {
        self = .orAnthropicShellToolResult(value)
        return
      }
      if let value = try? container.decode(OpenRouterORAnthropicBashToolResult.self) {
        self = .orAnthropicBashToolResult(value)
        return
      }
      if let value = try? container.decode(OpenRouterORAnthropicToolSearchResult.self) {
        self = .orAnthropicToolSearchResult(value)
        return
      }
      self = .compaction(
        try container.decode(OpenRouterMessagesContentBlockStartEvent.ContentBlock.Compaction.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .anthropicTextBlock(let value):
        try container.encode(value)
      case .anthropicToolUseBlock(let value):
        try container.encode(value)
      case .anthropicThinkingBlock(let value):
        try container.encode(value)
      case .anthropicRedactedThinkingBlock(let value):
        try container.encode(value)
      case .orAnthropicServerToolUseBlock(let value):
        try container.encode(value)
      case .anthropicWebSearchToolResult(let value):
        try container.encode(value)
      case .anthropicWebFetchToolResult(let value):
        try container.encode(value)
      case .anthropicCodeExecutionToolResult(let value):
        try container.encode(value)
      case .anthropicBashCodeExecutionToolResult(let value):
        try container.encode(value)
      case .anthropicTextEditorCodeExecutionToolResult(let value):
        try container.encode(value)
      case .anthropicToolSearchToolResult(let value):
        try container.encode(value)
      case .anthropicContainerUpload(let value):
        try container.encode(value)
      case .anthropicCompactionBlock(let value):
        try container.encode(value)
      case .anthropicAdvisorToolResult(let value):
        try container.encode(value)
      case .orAnthropicShellToolResult(let value):
        try container.encode(value)
      case .orAnthropicBashToolResult(let value):
        try container.encode(value)
      case .orAnthropicToolSearchResult(let value):
        try container.encode(value)
      case .compaction(let value):
        try container.encode(value)
      }
    }

    public struct Compaction: Codable, Sendable {
      public var content: String
      public var encryptedContent: String?
      public var signature: String?
      public var kind: OpenRouterMessagesContentBlockStartEvent.ContentBlock.Compaction.Kind

      public init(
        content: String,
        kind: OpenRouterMessagesContentBlockStartEvent.ContentBlock.Compaction.Kind,
        encryptedContent: String? = nil,
        signature: String? = nil
      ) {
        self.content = content
        self.encryptedContent = encryptedContent
        self.signature = signature
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case content
        case encryptedContent = "encrypted_content"
        case signature
        case kind = "type"
      }

      public enum Kind: String, Codable,
        Hashable, Sendable
      {
        case compaction = "compaction"
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case contentBlockStart = "content_block_start"
  }
}
