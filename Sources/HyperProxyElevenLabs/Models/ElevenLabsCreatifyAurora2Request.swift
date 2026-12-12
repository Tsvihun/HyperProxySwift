//
//  ElevenLabsCreatifyAurora2Request.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreatifyAurora2Request: Codable, Sendable {
  public var audio: ElevenLabsAudioReference
  public var image: ElevenLabsImageReference
  public var modelId: ElevenLabsCreatifyAurora2Request.ModelId
  public var resolution: ElevenLabsCreatifyAurora2Request.Resolution?
  public var webhook: ElevenLabsWebhookTarget?

  public init(
    audio: ElevenLabsAudioReference,
    image: ElevenLabsImageReference,
    modelId: ElevenLabsCreatifyAurora2Request.ModelId = .creatifyAurora2,
    resolution: ElevenLabsCreatifyAurora2Request.Resolution? = nil,
    webhook: ElevenLabsWebhookTarget? = nil
  ) {
    self.audio = audio
    self.image = image
    self.modelId = modelId
    self.resolution = resolution
    self.webhook = webhook
  }

  enum CodingKeys: String, CodingKey {
    case audio
    case image
    case modelId = "model_id"
    case resolution
    case webhook
  }

  public enum ModelId: String, Codable, Hashable, Sendable {
    case creatifyAurora2 = "creatify-aurora-2"
  }

  public enum Resolution: String, Codable, Hashable, Sendable {
    case value480p = "480p"
    case value720p = "720p"
    case value1080p = "1080p"
    case value2k = "2K"
  }
}
