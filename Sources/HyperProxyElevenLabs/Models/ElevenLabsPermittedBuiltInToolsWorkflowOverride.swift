//
//  ElevenLabsPermittedBuiltInToolsWorkflowOverride.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedBuiltInToolsWorkflowOverride: Codable, Sendable {
  public var endCall: ElevenLabsPermittedSystemToolConfig?
  public var languageDetection: ElevenLabsPermittedSystemToolConfig?
  public var playKeypadTouchTone: ElevenLabsPermittedSystemToolConfig?
  public var skipTurn: ElevenLabsPermittedSystemToolConfig?
  public var transferToAgent: ElevenLabsPermittedSystemToolConfig?
  public var transferToNumber: ElevenLabsPermittedSystemToolConfig?
  public var updateState: ElevenLabsPermittedSystemToolConfig?
  public var voicemailDetection: ElevenLabsPermittedSystemToolConfig?

  public init(
    endCall: ElevenLabsPermittedSystemToolConfig? = nil,
    languageDetection: ElevenLabsPermittedSystemToolConfig? = nil,
    playKeypadTouchTone: ElevenLabsPermittedSystemToolConfig? = nil,
    skipTurn: ElevenLabsPermittedSystemToolConfig? = nil,
    transferToAgent: ElevenLabsPermittedSystemToolConfig? = nil,
    transferToNumber: ElevenLabsPermittedSystemToolConfig? = nil,
    updateState: ElevenLabsPermittedSystemToolConfig? = nil,
    voicemailDetection: ElevenLabsPermittedSystemToolConfig? = nil
  ) {
    self.endCall = endCall
    self.languageDetection = languageDetection
    self.playKeypadTouchTone = playKeypadTouchTone
    self.skipTurn = skipTurn
    self.transferToAgent = transferToAgent
    self.transferToNumber = transferToNumber
    self.updateState = updateState
    self.voicemailDetection = voicemailDetection
  }

  enum CodingKeys: String, CodingKey {
    case endCall = "end_call"
    case languageDetection = "language_detection"
    case playKeypadTouchTone = "play_keypad_touch_tone"
    case skipTurn = "skip_turn"
    case transferToAgent = "transfer_to_agent"
    case transferToNumber = "transfer_to_number"
    case updateState = "update_state"
    case voicemailDetection = "voicemail_detection"
  }
}
