//
//  OpenAIRealtimeServerEventInputAudioBufferTimeoutTriggered.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIRealtimeServerEventInputAudioBufferTimeoutTriggered: Codable, Sendable {
  public var audioEndMs: Int
  public var audioStartMs: Int
  public var eventId: String
  public var itemId: String
  public var kind: OpenAIRealtimeServerEventInputAudioBufferTimeoutTriggered.Kind

  public init(
    audioEndMs: Int,
    audioStartMs: Int,
    eventId: String,
    itemId: String,
    kind: OpenAIRealtimeServerEventInputAudioBufferTimeoutTriggered.Kind =
      .inputAudioBufferTimeoutTriggered
  ) {
    self.audioEndMs = audioEndMs
    self.audioStartMs = audioStartMs
    self.eventId = eventId
    self.itemId = itemId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case audioEndMs = "audio_end_ms"
    case audioStartMs = "audio_start_ms"
    case eventId = "event_id"
    case itemId = "item_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case inputAudioBufferTimeoutTriggered = "input_audio_buffer.timeout_triggered"
  }
}
