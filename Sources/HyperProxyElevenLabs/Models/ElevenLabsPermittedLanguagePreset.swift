//
//  ElevenLabsPermittedLanguagePreset.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedLanguagePreset: Codable, Sendable {
  public var firstMessageTranslation: ElevenLabsPermittedLanguagePreset.FirstMessageTranslation?
  public var noisyEnvironmentMessageTranslation: ElevenLabsPermittedLanguagePresetTranslation?
  public var overrides: ElevenLabsPermittedConversationConfigClientOverride
  public var softTimeoutTranslation: ElevenLabsPermittedLanguagePresetTranslation?

  public init(
    overrides: ElevenLabsPermittedConversationConfigClientOverride,
    firstMessageTranslation: ElevenLabsPermittedLanguagePreset.FirstMessageTranslation? = nil,
    noisyEnvironmentMessageTranslation: ElevenLabsPermittedLanguagePresetTranslation? = nil,
    softTimeoutTranslation: ElevenLabsPermittedLanguagePresetTranslation? = nil
  ) {
    self.firstMessageTranslation = firstMessageTranslation
    self.noisyEnvironmentMessageTranslation = noisyEnvironmentMessageTranslation
    self.overrides = overrides
    self.softTimeoutTranslation = softTimeoutTranslation
  }

  enum CodingKeys: String, CodingKey {
    case firstMessageTranslation = "first_message_translation"
    case noisyEnvironmentMessageTranslation = "noisy_environment_message_translation"
    case overrides
    case softTimeoutTranslation = "soft_timeout_translation"
  }

  public enum FirstMessageTranslation: Codable, Sendable {
    case permittedLanguagePresetTranslation(ElevenLabsPermittedLanguagePresetTranslation)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPermittedLanguagePresetTranslation.self) {
        self = .permittedLanguagePresetTranslation(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedLanguagePresetTranslation(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}
