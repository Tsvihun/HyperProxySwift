//
//  OpenRouterVideoReadCallItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterVideoReadCallItem: Codable, Sendable {
  public var callId: String
  public var compression: Double?
  public var endSeconds: Double
  public var execution: OpenRouterVideoReadCallItem.Execution
  public var frames: OpenRouterVideoReadFrames?
  public var id: String?
  public var modalities: [OpenRouterVideoReadCallItem.ModalitiesElement]
  public var startSeconds: Double
  public var status: OpenRouterVideoReadCallItem.Status
  public var kind: OpenRouterVideoReadCallItem.Kind
  public var videoId: String?

  public init(
    callId: String,
    endSeconds: Double,
    execution: OpenRouterVideoReadCallItem.Execution,
    modalities: [OpenRouterVideoReadCallItem.ModalitiesElement],
    startSeconds: Double,
    status: OpenRouterVideoReadCallItem.Status,
    kind: OpenRouterVideoReadCallItem.Kind,
    compression: Double? = nil,
    frames: OpenRouterVideoReadFrames? = nil,
    id: String? = nil,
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

  public enum Execution: String, Codable, Hashable, Sendable {
    case client = "client"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case videoReadCall = "video_read_call"
  }

  public enum ModalitiesElement: String, Codable, Hashable, Sendable {
    case frames = "frames"
    case audio = "audio"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case inProgress = "in_progress"
    case completed = "completed"
    case incomplete = "incomplete"
  }
}
