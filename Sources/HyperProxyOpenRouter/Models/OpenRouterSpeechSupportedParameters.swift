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
  public var separateTracks: OpenRouterSpeechUnknownParameter?
  public var speed: OpenRouterSpeechRangeParameter?
  public var streamFormat: OpenRouterSpeechEnumParameter?
  public var timestampGranularities: OpenRouterSpeechEnumParameter?
  public var voice: OpenRouterSpeechVoiceParameter?

  public init(
    instructions: OpenRouterSpeechUnknownParameter? = nil,
    responseFormat: OpenRouterSpeechEnumParameter? = nil,
    separateTracks: OpenRouterSpeechUnknownParameter? = nil,
    speed: OpenRouterSpeechRangeParameter? = nil,
    streamFormat: OpenRouterSpeechEnumParameter? = nil,
    timestampGranularities: OpenRouterSpeechEnumParameter? = nil,
    voice: OpenRouterSpeechVoiceParameter? = nil
  ) {
    self.instructions = instructions
    self.responseFormat = responseFormat
    self.separateTracks = separateTracks
    self.speed = speed
    self.streamFormat = streamFormat
    self.timestampGranularities = timestampGranularities
    self.voice = voice
  }

  enum CodingKeys: String, CodingKey {
    case instructions
    case responseFormat = "response_format"
    case separateTracks = "separate_tracks"
    case speed
    case streamFormat = "stream_format"
    case timestampGranularities = "timestamp_granularities"
    case voice
  }
}
