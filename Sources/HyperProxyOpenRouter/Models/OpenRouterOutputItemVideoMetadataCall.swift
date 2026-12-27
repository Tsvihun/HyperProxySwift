//
//  OpenRouterOutputItemVideoMetadataCall.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterOutputItemVideoMetadataCall: Codable, Sendable {
  public var callId: String
  public var execution: String?
  public var id: String
  public var kind: OpenRouterOutputItemVideoMetadataCall.Kind
  public var videoId: String?

  public init(
    callId: String,
    id: String,
    kind: OpenRouterOutputItemVideoMetadataCall.Kind,
    execution: String? = nil,
    videoId: String? = nil
  ) {
    self.callId = callId
    self.execution = execution
    self.id = id
    self.kind = kind
    self.videoId = videoId
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case execution
    case id
    case kind = "type"
    case videoId = "video_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case videoMetadataCall = "video_metadata_call"
  }
}
