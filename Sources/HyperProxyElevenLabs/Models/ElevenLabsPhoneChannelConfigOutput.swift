//
//  ElevenLabsPhoneChannelConfigOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPhoneChannelConfigOutput: Codable, Sendable {
  public var agentPhoneNumberId: String
  public var channel: ElevenLabsPhoneChannel?
  public var modeConfig: ElevenLabsPhoneVoiceConfigOutput?

  public init(
    agentPhoneNumberId: String,
    channel: ElevenLabsPhoneChannel? = nil,
    modeConfig: ElevenLabsPhoneVoiceConfigOutput? = nil
  ) {
    self.agentPhoneNumberId = agentPhoneNumberId
    self.channel = channel
    self.modeConfig = modeConfig
  }

  enum CodingKeys: String, CodingKey {
    case agentPhoneNumberId = "agent_phone_number_id"
    case channel
    case modeConfig = "mode_config"
  }
}
