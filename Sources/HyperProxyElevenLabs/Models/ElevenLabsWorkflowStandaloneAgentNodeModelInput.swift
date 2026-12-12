//
//  ElevenLabsWorkflowStandaloneAgentNodeModelInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWorkflowStandaloneAgentNodeModelInput: Codable, Sendable {
  public var agentId: String?
  public var branchId: String?
  public var delayMs: Int?
  public var edgeOrder: [String]?
  public var enableTransferredAgentFirstMessage: Bool?
  public var label: String?
  public var nodeId: String?
  public var position: ElevenLabsPositionInput?
  public var preserveClientTtsOverrides: Bool?
  public var preserveVoiceSettings: Bool?
  public var transferMessage: String?
  public var kind: ElevenLabsStandaloneAgentKind?

  public init(
    agentId: String? = nil,
    branchId: String? = nil,
    delayMs: Int? = nil,
    edgeOrder: [String]? = nil,
    enableTransferredAgentFirstMessage: Bool? = nil,
    label: String? = nil,
    nodeId: String? = nil,
    position: ElevenLabsPositionInput? = nil,
    preserveClientTtsOverrides: Bool? = nil,
    preserveVoiceSettings: Bool? = nil,
    transferMessage: String? = nil,
    kind: ElevenLabsStandaloneAgentKind? = nil
  ) {
    self.agentId = agentId
    self.branchId = branchId
    self.delayMs = delayMs
    self.edgeOrder = edgeOrder
    self.enableTransferredAgentFirstMessage = enableTransferredAgentFirstMessage
    self.label = label
    self.nodeId = nodeId
    self.position = position
    self.preserveClientTtsOverrides = preserveClientTtsOverrides
    self.preserveVoiceSettings = preserveVoiceSettings
    self.transferMessage = transferMessage
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case branchId = "branch_id"
    case delayMs = "delay_ms"
    case edgeOrder = "edge_order"
    case enableTransferredAgentFirstMessage = "enable_transferred_agent_first_message"
    case label
    case nodeId = "node_id"
    case position
    case preserveClientTtsOverrides = "preserve_client_tts_overrides"
    case preserveVoiceSettings = "preserve_voice_settings"
    case transferMessage = "transfer_message"
    case kind = "type"
  }
}
