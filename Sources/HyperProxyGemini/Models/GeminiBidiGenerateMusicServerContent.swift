//
//  GeminiBidiGenerateMusicServerContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateMusicServerContent: Codable, Sendable {
  public var audioChunks: [GeminiAudioChunk]?

  public init(
    audioChunks: [GeminiAudioChunk]? = nil
  ) {
    self.audioChunks = audioChunks
  }

  enum CodingKeys: String, CodingKey {
    case audioChunks
  }
}
