//
//  ElevenLabsSubmitWhatsAppChannelConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSubmitWhatsAppChannelConfig: Codable, Sendable {
  public var channel: ElevenLabsWhatsappChannel?
  public var modeConfig: ElevenLabsSubmitWhatsAppChannelConfig.ModeConfig
  public var whatsappPhoneNumberId: String

  public init(
    modeConfig: ElevenLabsSubmitWhatsAppChannelConfig.ModeConfig,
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
    case submitWhatsAppMessageConfig(ElevenLabsSubmitWhatsAppMessageConfig)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWhatsAppVoiceConfig.self) {
        self = .whatsAppVoiceConfig(value)
        return
      }
      self = .submitWhatsAppMessageConfig(
        try container.decode(ElevenLabsSubmitWhatsAppMessageConfig.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .whatsAppVoiceConfig(let value):
        try container.encode(value)
      case .submitWhatsAppMessageConfig(let value):
        try container.encode(value)
      }
    }
  }
}
