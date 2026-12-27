//
//  ElevenLabsCreateLipsyncJobRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateLipsyncJobRequest: Codable, Sendable {
  public var audioFile: String?
  public var audioUrl: String?
  public var modelId: ElevenLabsCreateLipsyncJobRequest.ModelId?
  public var reference: String?
  public var videoFile: String?
  public var videoUrl: String?

  public init(
    audioFile: String? = nil,
    audioUrl: String? = nil,
    modelId: ElevenLabsCreateLipsyncJobRequest.ModelId? = nil,
    reference: String? = nil,
    videoFile: String? = nil,
    videoUrl: String? = nil
  ) {
    self.audioFile = audioFile
    self.audioUrl = audioUrl
    self.modelId = modelId
    self.reference = reference
    self.videoFile = videoFile
    self.videoUrl = videoUrl
  }

  enum CodingKeys: String, CodingKey {
    case audioFile = "audio_file"
    case audioUrl = "audio_url"
    case modelId = "model_id"
    case reference
    case videoFile = "video_file"
    case videoUrl = "video_url"
  }

  public enum ModelId: String, Codable, Hashable, Sendable {
    case elevenLipsyncV1 = "eleven_lipsync_v1"
  }
}
