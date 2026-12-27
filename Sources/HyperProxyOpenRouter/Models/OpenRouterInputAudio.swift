//
//  OpenRouterInputAudio.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterInputAudio: Codable, Sendable {
  public var audioUrl: String?
  public var format: OpenRouterResponsesInputAudioFormat?
  public var inputAudio: OpenRouterInputAudio.InputAudio?
  public var kind: OpenRouterInputAudio.Kind

  public init(
    kind: OpenRouterInputAudio.Kind,
    audioUrl: String? = nil,
    format: OpenRouterResponsesInputAudioFormat? = nil,
    inputAudio: OpenRouterInputAudio.InputAudio? = nil
  ) {
    self.audioUrl = audioUrl
    self.format = format
    self.inputAudio = inputAudio
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case audioUrl = "audio_url"
    case format
    case inputAudio = "input_audio"
    case kind = "type"
  }

  public struct InputAudio: Codable, Sendable {
    public var data: String
    public var format: OpenRouterInputAudio.InputAudio.Format
    public var sampleRate: HyperProxyJSONValue?

    public init(
      data: String,
      format: OpenRouterInputAudio.InputAudio.Format,
      sampleRate: HyperProxyJSONValue? = nil
    ) {
      self.data = data
      self.format = format
      self.sampleRate = sampleRate
    }

    enum CodingKeys: String, CodingKey {
      case data
      case format
      case sampleRate = "sample_rate"
    }

    public enum Format: String, Codable, Hashable, Sendable {
      case mp3 = "mp3"
      case wav = "wav"
      case m4a = "m4a"
      case mp4 = "mp4"
      case webm = "webm"
      case ogg = "ogg"
      case pcm = "pcm"
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case inputAudio = "input_audio"
  }
}
