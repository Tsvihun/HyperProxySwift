//
//  OpenAIBetaVideoMetadataParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoMetadataParam: Codable, Sendable {
  public var durationSeconds: Double
  public var hasAudio: Bool
  public var height: Int
  public var sourceFps: Double?
  public var width: Int

  public init(
    durationSeconds: Double,
    hasAudio: Bool,
    height: Int,
    width: Int,
    sourceFps: Double? = nil
  ) {
    self.durationSeconds = durationSeconds
    self.hasAudio = hasAudio
    self.height = height
    self.sourceFps = sourceFps
    self.width = width
  }

  enum CodingKeys: String, CodingKey {
    case durationSeconds = "duration_seconds"
    case hasAudio = "has_audio"
    case height
    case sourceFps = "source_fps"
    case width
  }
}
