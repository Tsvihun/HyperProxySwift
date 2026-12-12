//
//  OpenAIVideoReadCallItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIVideoReadCallItemParam: Codable, Sendable {
  public var callId: String
  public var compression: Double?
  public var endSeconds: Double
  public var execution: OpenAIVideoExecution
  public var fileId: String?
  public var frames: OpenAIVideoFrameOptionsParam?
  public var id: String
  public var modalities: [OpenAIVideoModality]
  public var startSeconds: Double
  public var status: OpenAICompletedStatus
  public var kind: OpenAIVideoReadCallKind
  public var videoId: String?

  public init(
    callId: String,
    endSeconds: Double,
    execution: OpenAIVideoExecution,
    id: String,
    modalities: [OpenAIVideoModality],
    startSeconds: Double,
    status: OpenAICompletedStatus = .completed,
    kind: OpenAIVideoReadCallKind = .videoReadCall,
    compression: Double? = nil,
    fileId: String? = nil,
    frames: OpenAIVideoFrameOptionsParam? = nil,
    videoId: String? = nil
  ) {
    self.callId = callId
    self.compression = compression
    self.endSeconds = endSeconds
    self.execution = execution
    self.fileId = fileId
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
    case fileId = "file_id"
    case frames
    case id
    case modalities
    case startSeconds = "start_seconds"
    case status
    case kind = "type"
    case videoId = "video_id"
  }
}
