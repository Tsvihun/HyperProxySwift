//
//  GeminiBidiGenerateContentServerMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateContentServerMessage: Codable, Sendable {
  public var goAway: GeminiGoAway?
  public var serverContent: GeminiBidiGenerateContentServerContent?
  public var sessionResumptionUpdate: GeminiSessionResumptionUpdate?
  public var setupComplete: GeminiBidiGenerateContentSetupComplete?
  public var toolCall: GeminiBidiGenerateContentToolCall?
  public var toolCallCancellation: GeminiBidiGenerateContentToolCallCancellation?
  public var usageMetadata: GeminiLiveUsageMetadata?
  public var voiceActivity: GeminiVoiceActivity?

  public init(
    goAway: GeminiGoAway? = nil,
    serverContent: GeminiBidiGenerateContentServerContent? = nil,
    sessionResumptionUpdate: GeminiSessionResumptionUpdate? = nil,
    setupComplete: GeminiBidiGenerateContentSetupComplete? = nil,
    toolCall: GeminiBidiGenerateContentToolCall? = nil,
    toolCallCancellation: GeminiBidiGenerateContentToolCallCancellation? = nil,
    usageMetadata: GeminiLiveUsageMetadata? = nil,
    voiceActivity: GeminiVoiceActivity? = nil
  ) {
    self.goAway = goAway
    self.serverContent = serverContent
    self.sessionResumptionUpdate = sessionResumptionUpdate
    self.setupComplete = setupComplete
    self.toolCall = toolCall
    self.toolCallCancellation = toolCallCancellation
    self.usageMetadata = usageMetadata
    self.voiceActivity = voiceActivity
  }

  enum CodingKeys: String, CodingKey {
    case goAway
    case serverContent
    case sessionResumptionUpdate
    case setupComplete
    case toolCall
    case toolCallCancellation
    case usageMetadata
    case voiceActivity
  }
}
