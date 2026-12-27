//
//  OpenAIContentPartBufferAudio.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIContentPartBufferAudio: Codable, Sendable {
  public var format: OpenAIInputAudioFormat
  public var kind: OpenAIInputAudioKind

  public init(
    format: OpenAIInputAudioFormat,
    kind: OpenAIInputAudioKind = .inputAudio
  ) {
    self.format = format
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case format
    case kind = "type"
  }
}
