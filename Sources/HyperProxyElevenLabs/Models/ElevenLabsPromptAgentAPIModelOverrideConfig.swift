//
//  ElevenLabsPromptAgentAPIModelOverrideConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPromptAgentAPIModelOverrideConfig: Codable, Sendable {
  public var knowledgeBase: Bool?
  public var llm: Bool?
  public var nativeMcpServerIds: Bool?
  public var prompt: Bool?
  public var reasoningEffort: Bool?
  public var toolIds: Bool?
  public var toolIdsStrict: Bool?

  public init(
    knowledgeBase: Bool? = nil,
    llm: Bool? = nil,
    nativeMcpServerIds: Bool? = nil,
    prompt: Bool? = nil,
    reasoningEffort: Bool? = nil,
    toolIds: Bool? = nil,
    toolIdsStrict: Bool? = nil
  ) {
    self.knowledgeBase = knowledgeBase
    self.llm = llm
    self.nativeMcpServerIds = nativeMcpServerIds
    self.prompt = prompt
    self.reasoningEffort = reasoningEffort
    self.toolIds = toolIds
    self.toolIdsStrict = toolIdsStrict
  }

  enum CodingKeys: String, CodingKey {
    case knowledgeBase = "knowledge_base"
    case llm
    case nativeMcpServerIds = "native_mcp_server_ids"
    case prompt
    case reasoningEffort = "reasoning_effort"
    case toolIds = "tool_ids"
    case toolIdsStrict = "tool_ids_strict"
  }
}
