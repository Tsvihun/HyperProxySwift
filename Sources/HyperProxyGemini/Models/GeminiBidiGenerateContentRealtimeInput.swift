//
//  GeminiBidiGenerateContentRealtimeInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateContentRealtimeInput: Codable, Sendable {
  public var activityEnd: GeminiActivityEnd?
  public var activityStart: GeminiActivityStart?
  public var audio: GeminiBlob?
  public var audioStreamEnd: Bool?
  public var mediaChunks: [GeminiBlob]?
  public var mediaResolution: GeminiMediaResolution?
  public var text: String?
  public var video: GeminiBlob?

  public init(
    activityEnd: GeminiActivityEnd? = nil,
    activityStart: GeminiActivityStart? = nil,
    audio: GeminiBlob? = nil,
    audioStreamEnd: Bool? = nil,
    mediaChunks: [GeminiBlob]? = nil,
    mediaResolution: GeminiMediaResolution? = nil,
    text: String? = nil,
    video: GeminiBlob? = nil
  ) {
    self.activityEnd = activityEnd
    self.activityStart = activityStart
    self.audio = audio
    self.audioStreamEnd = audioStreamEnd
    self.mediaChunks = mediaChunks
    self.mediaResolution = mediaResolution
    self.text = text
    self.video = video
  }

  enum CodingKeys: String, CodingKey {
    case activityEnd
    case activityStart
    case audio
    case audioStreamEnd
    case mediaChunks
    case mediaResolution
    case text
    case video
  }
}
