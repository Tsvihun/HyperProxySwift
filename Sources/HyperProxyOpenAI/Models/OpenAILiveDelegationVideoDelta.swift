//
//  OpenAILiveDelegationVideoDelta.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveDelegationVideoDelta: Codable, Sendable {
  public var chunkCount: Int
  public var chunkIndex: Int
  public var clientEventId: String?
  public var delegationId: String
  public var delta: String
  public var eventId: String
  public var frameIndex: Int
  public var mimeType: String
  public var offsetMs: Int
  public var kind: OpenAILiveDelegationVideoDelta.Kind

  public init(
    chunkCount: Int,
    chunkIndex: Int,
    delegationId: String,
    delta: String,
    eventId: String,
    frameIndex: Int,
    mimeType: String,
    offsetMs: Int,
    kind: OpenAILiveDelegationVideoDelta.Kind = .sessionDelegationVideoDelta,
    clientEventId: String? = nil
  ) {
    self.chunkCount = chunkCount
    self.chunkIndex = chunkIndex
    self.clientEventId = clientEventId
    self.delegationId = delegationId
    self.delta = delta
    self.eventId = eventId
    self.frameIndex = frameIndex
    self.mimeType = mimeType
    self.offsetMs = offsetMs
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case chunkCount = "chunk_count"
    case chunkIndex = "chunk_index"
    case clientEventId = "client_event_id"
    case delegationId = "delegation_id"
    case delta
    case eventId = "event_id"
    case frameIndex = "frame_index"
    case mimeType = "mime_type"
    case offsetMs = "offset_ms"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case sessionDelegationVideoDelta = "session.delegation.video.delta"
  }
}
