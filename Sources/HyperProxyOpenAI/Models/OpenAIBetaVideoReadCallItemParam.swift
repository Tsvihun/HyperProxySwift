//
//  OpenAIBetaVideoReadCallItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoReadCallItemParam: Codable, Sendable {
  public var agent: OpenAIBetaAgentTagParam?
  public var callId: String
  public var compression: Double?
  public var endSeconds: Double
  public var execution: OpenAIBetaVideoExecution
  public var fileId: String?
  public var frames: OpenAIBetaVideoFrameOptionsParam?
  public var id: String
  public var modalities: [OpenAIBetaVideoModality]
  public var startSeconds: Double
  public var status: OpenAICompletedStatus
  public var kind: OpenAIVideoReadCallKind
  public var videoId: String?

  public init(
    callId: String,
    endSeconds: Double,
    execution: OpenAIBetaVideoExecution,
    id: String,
    modalities: [OpenAIBetaVideoModality],
    startSeconds: Double,
    status: OpenAICompletedStatus = .completed,
    kind: OpenAIVideoReadCallKind = .videoReadCall,
    agent: OpenAIBetaAgentTagParam? = nil,
    compression: Double? = nil,
    fileId: String? = nil,
    frames: OpenAIBetaVideoFrameOptionsParam? = nil,
    videoId: String? = nil
  ) {
    self.agent = agent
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
    case agent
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
