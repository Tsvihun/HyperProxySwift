//
//  ElevenLabsUpdateDocumentChunkingOverrideResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateDocumentChunkingOverrideResponseModel: Codable, Sendable {
  public var chunkingOverride: ElevenLabsChunkingOverride?
  public var id: String
  public var reindexQueued: Bool

  public init(
    chunkingOverride: ElevenLabsChunkingOverride?,
    id: String,
    reindexQueued: Bool
  ) {
    self.chunkingOverride = chunkingOverride
    self.id = id
    self.reindexQueued = reindexQueued
  }

  enum CodingKeys: String, CodingKey {
    case chunkingOverride = "chunking_override"
    case id
    case reindexQueued = "reindex_queued"
  }
}
