//
//  GeminiBidiGenerateMusicClientMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateMusicClientMessage: Codable, Sendable {
  public var clientContent: GeminiBidiGenerateMusicClientContent?
  public var musicGenerationConfig: GeminiBidiGenerateMusicGenerationConfig?
  public var playbackControl: GeminiBidiGenerateMusicClientMessage.PlaybackControl?
  public var setup: GeminiBidiGenerateMusicSetup?

  public init(
    clientContent: GeminiBidiGenerateMusicClientContent? = nil,
    musicGenerationConfig: GeminiBidiGenerateMusicGenerationConfig? = nil,
    playbackControl: GeminiBidiGenerateMusicClientMessage.PlaybackControl? = nil,
    setup: GeminiBidiGenerateMusicSetup? = nil
  ) {
    self.clientContent = clientContent
    self.musicGenerationConfig = musicGenerationConfig
    self.playbackControl = playbackControl
    self.setup = setup
  }

  enum CodingKeys: String, CodingKey {
    case clientContent
    case musicGenerationConfig
    case playbackControl
    case setup
  }

  public enum PlaybackControl: String, Codable, Hashable, Sendable {
    case playbackControlUnspecified = "PLAYBACK_CONTROL_UNSPECIFIED"
    case play = "PLAY"
    case pause = "PAUSE"
    case stop = "STOP"
    case resetContext = "RESET_CONTEXT"
  }
}
