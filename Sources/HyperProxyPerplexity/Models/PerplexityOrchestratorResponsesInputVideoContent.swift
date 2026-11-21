//
//  PerplexityOrchestratorResponsesInputVideoContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesInputVideoContent: Codable, Sendable {
  public var kind: PerplexityOrchestratorResponsesInputVideoContent.Kind
  public var videoUrl: String

  public init(
    kind: PerplexityOrchestratorResponsesInputVideoContent.Kind,
    videoUrl: String
  ) {
    self.kind = kind
    self.videoUrl = videoUrl
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
    case videoUrl = "video_url"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case inputVideo = "input_video"
  }
}
