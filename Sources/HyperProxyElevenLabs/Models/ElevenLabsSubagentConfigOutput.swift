//
//  ElevenLabsSubagentConfigOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSubagentConfigOutput: Codable, Sendable {
  public var agents: [ElevenLabsSubAgentOutput]?
  public var preToolSpeech: ElevenLabsSubagentConfigOutput.PreToolSpeech?
  public var selfSubagent: ElevenLabsSelfSubagent?

  public init(
    agents: [ElevenLabsSubAgentOutput]? = nil,
    preToolSpeech: ElevenLabsSubagentConfigOutput.PreToolSpeech? = nil,
    selfSubagent: ElevenLabsSelfSubagent? = nil
  ) {
    self.agents = agents
    self.preToolSpeech = preToolSpeech
    self.selfSubagent = selfSubagent
  }

  enum CodingKeys: String, CodingKey {
    case agents
    case preToolSpeech = "pre_tool_speech"
    case selfSubagent = "self_subagent"
  }

  public enum PreToolSpeech: String, Codable, Hashable, Sendable {
    case force = "force"
    case off = "off"
  }
}
