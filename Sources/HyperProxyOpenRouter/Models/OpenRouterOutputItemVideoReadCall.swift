//
//  OpenRouterOutputItemVideoReadCall.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterOutputItemVideoReadCall: Codable, Sendable {
  public var callId: String
  public var compression: Double?
  public var endSeconds: Double?
  public var execution: String?
  public var frames: OpenRouterVideoReadFrames?
  public var id: String
  public var modalities: [String]?
  public var startSeconds: Double?
  public var status: OpenRouterOutputItemVideoReadCall.Status?
  public var kind: OpenRouterOutputItemVideoReadCall.Kind
  public var videoId: String?

  public init(
    callId: String,
    id: String,
    kind: OpenRouterOutputItemVideoReadCall.Kind,
    compression: Double? = nil,
    endSeconds: Double? = nil,
    execution: String? = nil,
    frames: OpenRouterVideoReadFrames? = nil,
    modalities: [String]? = nil,
    startSeconds: Double? = nil,
    status: OpenRouterOutputItemVideoReadCall.Status? = nil,
    videoId: String? = nil
  ) {
    self.callId = callId
    self.compression = compression
    self.endSeconds = endSeconds
    self.execution = execution
    self.frames = frames
    self.id = id
    self.modalities = modalities
    self.startSeconds = startSeconds
    self.status = status
    self.kind = kind
    self.videoId = videoId
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case compression
    case endSeconds = "end_seconds"
    case execution
    case frames
    case id
    case modalities
    case startSeconds = "start_seconds"
    case status
    case kind = "type"
    case videoId = "video_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case videoReadCall = "video_read_call"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case inProgress = "in_progress"
    case completed = "completed"
    case incomplete = "incomplete"
  }
}
