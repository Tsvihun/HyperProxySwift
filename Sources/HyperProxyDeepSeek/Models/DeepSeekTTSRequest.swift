//
//  DeepSeekTTSRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekTTSRequest: Codable, Sendable {
  public var filterMarkdown: Bool?
  public var format: DeepSeekTTSRequest.Format?
  public var text: String
  public var voiceId: DeepSeekTTSRequest.VoiceId?

  public init(
    text: String,
    filterMarkdown: Bool? = nil,
    format: DeepSeekTTSRequest.Format? = nil,
    voiceId: DeepSeekTTSRequest.VoiceId? = nil
  ) {
    self.filterMarkdown = filterMarkdown
    self.format = format
    self.text = text
    self.voiceId = voiceId
  }

  enum CodingKeys: String, CodingKey {
    case filterMarkdown = "filter_markdown"
    case format
    case text
    case voiceId = "voice_id"
  }

  public enum Format: String, Codable, Hashable, Sendable {
    case wav = "wav"
    case pcm = "pcm"
  }

  public enum VoiceId: String, Codable, Hashable, Sendable {
    case stella = "stella"
    case tide = "tide"
  }
}
