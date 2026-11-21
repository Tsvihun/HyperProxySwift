//
//  ElevenLabsAgentMessagesOverrides.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentMessagesOverrides: Codable, Sendable {
  public var customLlmExtraBody: [String: HyperProxyJSONValue]?
  public var knowledgeBaseIds: [String]?
  public var language: String?
  public var llm: ElevenLabsLLM?
  public var nativeMcpServerIds: [String]?
  public var procedureIds: [String]?
  public var prompt: String?
  public var toolIds: [String]?

  public init(
    customLlmExtraBody: [String: HyperProxyJSONValue]? = nil,
    knowledgeBaseIds: [String]? = nil,
    language: String? = nil,
    llm: ElevenLabsLLM? = nil,
    nativeMcpServerIds: [String]? = nil,
    procedureIds: [String]? = nil,
    prompt: String? = nil,
    toolIds: [String]? = nil
  ) {
    self.customLlmExtraBody = customLlmExtraBody
    self.knowledgeBaseIds = knowledgeBaseIds
    self.language = language
    self.llm = llm
    self.nativeMcpServerIds = nativeMcpServerIds
    self.procedureIds = procedureIds
    self.prompt = prompt
    self.toolIds = toolIds
  }

  enum CodingKeys: String, CodingKey {
    case customLlmExtraBody = "custom_llm_extra_body"
    case knowledgeBaseIds = "knowledge_base_ids"
    case language
    case llm
    case nativeMcpServerIds = "native_mcp_server_ids"
    case procedureIds = "procedure_ids"
    case prompt
    case toolIds = "tool_ids"
  }
}
