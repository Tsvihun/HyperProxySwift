//
//  OpenRouterVideoMetadataCallItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterVideoMetadataCallItem: Codable, Sendable {
  public var callId: String
  public var execution: OpenRouterVideoMetadataCallItem.Execution
  public var id: String?
  public var kind: OpenRouterVideoMetadataCallItem.Kind
  public var videoId: String?

  public init(
    callId: String,
    execution: OpenRouterVideoMetadataCallItem.Execution,
    kind: OpenRouterVideoMetadataCallItem.Kind,
    id: String? = nil,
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

  public enum Execution: String, Codable, Hashable, Sendable {
    case client = "client"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case videoMetadataCall = "video_metadata_call"
  }
}
