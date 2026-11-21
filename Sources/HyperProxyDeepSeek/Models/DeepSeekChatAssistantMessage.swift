//
//  DeepSeekChatAssistantMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekChatAssistantMessage: Codable, Sendable {
  public var annotations: [[String: HyperProxyJSONValue]]?
  public var content: String?
  public var reasoningContent: String?
  public var refusal: String?
  public var role: DeepSeekChatAssistantMessage.Role
  public var serverToolCalls: [[String: HyperProxyJSONValue]]?
  public var title: String?
  public var toolCalls: [DeepSeekChatToolCall]?

  public init(
    content: String?,
    role: DeepSeekChatAssistantMessage.Role,
    annotations: [[String: HyperProxyJSONValue]]? = nil,
    reasoningContent: String? = nil,
    refusal: String? = nil,
    serverToolCalls: [[String: HyperProxyJSONValue]]? = nil,
    title: String? = nil,
    toolCalls: [DeepSeekChatToolCall]? = nil
  ) {
    self.annotations = annotations
    self.content = content
    self.reasoningContent = reasoningContent
    self.refusal = refusal
    self.role = role
    self.serverToolCalls = serverToolCalls
    self.title = title
    self.toolCalls = toolCalls
  }

  enum CodingKeys: String, CodingKey {
    case annotations
    case content
    case reasoningContent = "reasoning_content"
    case refusal
    case role
    case serverToolCalls = "server_tool_calls"
    case title
    case toolCalls = "tool_calls"
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case assistant = "assistant"
  }
}
