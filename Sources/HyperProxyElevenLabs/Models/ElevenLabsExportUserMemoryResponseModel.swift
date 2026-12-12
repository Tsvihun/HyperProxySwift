//
//  ElevenLabsExportUserMemoryResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsExportUserMemoryResponseModel: Codable, Sendable {
  public var agentId: String
  public var entities: [ElevenLabsRenderedUserMemoryEntity]
  public var exportedAtUnixSecs: Int
  public var userId: String

  public init(
    agentId: String,
    entities: [ElevenLabsRenderedUserMemoryEntity],
    exportedAtUnixSecs: Int,
    userId: String
  ) {
    self.agentId = agentId
    self.entities = entities
    self.exportedAtUnixSecs = exportedAtUnixSecs
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case entities
    case exportedAtUnixSecs = "exported_at_unix_secs"
    case userId = "user_id"
  }
}
