//
//  OpenRouterInputVideo.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterInputVideo: Codable, Sendable {
  public var endOffset: String?
  public var fps: Double?
  public var processing: OpenRouterInputVideo.Processing?
  public var startOffset: String?
  public var kind: OpenRouterInputVideo.Kind
  public var videoUrl: String

  public init(
    kind: OpenRouterInputVideo.Kind,
    videoUrl: String,
    endOffset: String? = nil,
    fps: Double? = nil,
    processing: OpenRouterInputVideo.Processing? = nil,
    startOffset: String? = nil
  ) {
    self.endOffset = endOffset
    self.fps = fps
    self.processing = processing
    self.startOffset = startOffset
    self.kind = kind
    self.videoUrl = videoUrl
  }

  enum CodingKeys: String, CodingKey {
    case endOffset = "end_offset"
    case fps
    case processing
    case startOffset = "start_offset"
    case kind = "type"
    case videoUrl = "video_url"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case inputVideo = "input_video"
  }

  public enum Processing: String, Codable, Hashable, Sendable {
    case agentic = "agentic"
    case staticValue = "static"
  }
}
