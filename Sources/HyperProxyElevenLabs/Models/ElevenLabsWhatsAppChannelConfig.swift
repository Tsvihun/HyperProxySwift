//
//  ElevenLabsWhatsAppChannelConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWhatsAppChannelConfig: Codable, Sendable {
  public var channel: ElevenLabsWhatsappChannel?
  public var modeConfig: ElevenLabsWhatsAppChannelConfig.ModeConfig
  public var whatsappPhoneNumberId: String

  public init(
    modeConfig: ElevenLabsWhatsAppChannelConfig.ModeConfig,
    whatsappPhoneNumberId: String,
    channel: ElevenLabsWhatsappChannel? = nil
  ) {
    self.channel = channel
    self.modeConfig = modeConfig
    self.whatsappPhoneNumberId = whatsappPhoneNumberId
  }

  enum CodingKeys: String, CodingKey {
    case channel
    case modeConfig = "mode_config"
    case whatsappPhoneNumberId = "whatsapp_phone_number_id"
  }

  public enum ModeConfig: Codable, Sendable {
    case whatsAppVoiceConfig(ElevenLabsWhatsAppVoiceConfig)
    case whatsAppMessageConfig(ElevenLabsWhatsAppMessageConfig)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWhatsAppVoiceConfig.self) {
        self = .whatsAppVoiceConfig(value)
        return
      }
      self = .whatsAppMessageConfig(try container.decode(ElevenLabsWhatsAppMessageConfig.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .whatsAppVoiceConfig(let value):
        try container.encode(value)
      case .whatsAppMessageConfig(let value):
        try container.encode(value)
      }
    }
  }
}
