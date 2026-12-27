//
//  OpenRouterResponsesInputAudioFormat.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterResponsesInputAudioFormat: Codable, Sendable {
  public var sampleRate: Int?
  public var kind: OpenRouterResponsesInputAudioFormat.Kind

  public init(
    kind: OpenRouterResponsesInputAudioFormat.Kind,
    sampleRate: Int? = nil
  ) {
    self.sampleRate = sampleRate
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case sampleRate = "sample_rate"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case audioWav = "audio/wav"
    case audioMpeg = "audio/mpeg"
    case audioMp4 = "audio/mp4"
    case audioWebm = "audio/webm"
    case audioOgg = "audio/ogg"
    case audioPcm = "audio/pcm"
  }
}
