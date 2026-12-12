//
//  ElevenLabsConvAIWebhooks.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsConvAIWebhooks: Codable, Sendable {
  public var audioAsUrl: Bool?
  public var events: [ElevenLabsWebhookEventType]?
  public var excludeTranscript: Bool?
  public var includeEnvelope: Bool?
  public var litePayload: Bool?
  public var postCallWebhookId: String?
  public var sendAudio: Bool?
  public var transcriptFormat: ElevenLabsWebhookTranscriptFormat?

  public init(
    audioAsUrl: Bool? = nil,
    events: [ElevenLabsWebhookEventType]? = nil,
    excludeTranscript: Bool? = nil,
    includeEnvelope: Bool? = nil,
    litePayload: Bool? = nil,
    postCallWebhookId: String? = nil,
    sendAudio: Bool? = nil,
    transcriptFormat: ElevenLabsWebhookTranscriptFormat? = nil
  ) {
    self.audioAsUrl = audioAsUrl
    self.events = events
    self.excludeTranscript = excludeTranscript
    self.includeEnvelope = includeEnvelope
    self.litePayload = litePayload
    self.postCallWebhookId = postCallWebhookId
    self.sendAudio = sendAudio
    self.transcriptFormat = transcriptFormat
  }

  enum CodingKeys: String, CodingKey {
    case audioAsUrl = "audio_as_url"
    case events
    case excludeTranscript = "exclude_transcript"
    case includeEnvelope = "include_envelope"
    case litePayload = "lite_payload"
    case postCallWebhookId = "post_call_webhook_id"
    case sendAudio = "send_audio"
    case transcriptFormat = "transcript_format"
  }
}
