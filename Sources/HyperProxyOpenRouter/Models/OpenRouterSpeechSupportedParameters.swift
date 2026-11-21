//
//  OpenRouterSpeechSupportedParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechSupportedParameters: Codable, Sendable {
  public var instructions: OpenRouterSpeechUnknownParameter?
  public var responseFormat: OpenRouterSpeechEnumParameter?
  public var speed: OpenRouterSpeechRangeParameter?
  public var voice: OpenRouterSpeechVoiceParameter?

  public init(
    instructions: OpenRouterSpeechUnknownParameter? = nil,
    responseFormat: OpenRouterSpeechEnumParameter? = nil,
    speed: OpenRouterSpeechRangeParameter? = nil,
    voice: OpenRouterSpeechVoiceParameter? = nil
  ) {
    self.instructions = instructions
    self.responseFormat = responseFormat
    self.speed = speed
    self.voice = voice
  }

  enum CodingKeys: String, CodingKey {
    case instructions
    case responseFormat = "response_format"
    case speed
    case voice
  }
}
