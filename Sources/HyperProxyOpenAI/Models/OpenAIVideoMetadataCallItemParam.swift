//
//  OpenAIVideoMetadataCallItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIVideoMetadataCallItemParam: Codable, Sendable {
  public var callId: String
  public var execution: OpenAIVideoExecution
  public var fileId: String?
  public var id: String
  public var kind: OpenAIVideoMetadataCallKind
  public var videoId: String?

  public init(
    callId: String,
    execution: OpenAIVideoExecution,
    id: String,
    kind: OpenAIVideoMetadataCallKind = .videoMetadataCall,
    fileId: String? = nil,
    videoId: String? = nil
  ) {
    self.callId = callId
    self.execution = execution
    self.fileId = fileId
    self.id = id
    self.kind = kind
    self.videoId = videoId
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case execution
    case fileId = "file_id"
    case id
    case kind = "type"
    case videoId = "video_id"
  }
}
