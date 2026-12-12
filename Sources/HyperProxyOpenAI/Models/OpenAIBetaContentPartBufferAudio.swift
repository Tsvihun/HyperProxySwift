//
//  OpenAIBetaContentPartBufferAudio.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaContentPartBufferAudio: Codable, Sendable {
  public var format: OpenAIBetaInputAudioFormat
  public var kind: OpenAIBetaContentPartBufferAudio.Kind

  public init(
    format: OpenAIBetaInputAudioFormat,
    kind: OpenAIBetaContentPartBufferAudio.Kind
  ) {
    self.format = format
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case format
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case inputAudio = "input_audio"
  }
}
