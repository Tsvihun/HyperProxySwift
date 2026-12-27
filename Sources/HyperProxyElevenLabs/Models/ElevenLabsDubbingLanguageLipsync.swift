//
//  ElevenLabsDubbingLanguageLipsync.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsDubbingLanguageLipsync: Codable, Sendable {
  public var error: ElevenLabsDubbingError?
  public var stale: Bool
  public var status: ElevenLabsDubbingLanguageLipsync.Status
  public var syncedVideo: String?

  public init(
    stale: Bool,
    status: ElevenLabsDubbingLanguageLipsync.Status,
    error: ElevenLabsDubbingError? = nil,
    syncedVideo: String? = nil
  ) {
    self.error = error
    self.stale = stale
    self.status = status
    self.syncedVideo = syncedVideo
  }

  enum CodingKeys: String, CodingKey {
    case error
    case stale
    case status
    case syncedVideo = "synced_video"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case pending = "pending"
    case processing = "processing"
    case completed = "completed"
    case failed = "failed"
    case rejected = "rejected"
  }
}
