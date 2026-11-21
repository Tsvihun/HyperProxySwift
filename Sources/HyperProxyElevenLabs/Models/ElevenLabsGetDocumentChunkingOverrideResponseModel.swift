//
//  ElevenLabsGetDocumentChunkingOverrideResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsGetDocumentChunkingOverrideResponseModel: Codable, Sendable {
  public var chunkingOverride: ElevenLabsChunkingOverride?
  public var effectiveChunkingOverride: ElevenLabsChunkingOverride
  public var id: String
  public var inheritedChunkingOverride: ElevenLabsChunkingOverride

  public init(
    chunkingOverride: ElevenLabsChunkingOverride?,
    effectiveChunkingOverride: ElevenLabsChunkingOverride,
    id: String,
    inheritedChunkingOverride: ElevenLabsChunkingOverride
  ) {
    self.chunkingOverride = chunkingOverride
    self.effectiveChunkingOverride = effectiveChunkingOverride
    self.id = id
    self.inheritedChunkingOverride = inheritedChunkingOverride
  }

  enum CodingKeys: String, CodingKey {
    case chunkingOverride = "chunking_override"
    case effectiveChunkingOverride = "effective_chunking_override"
    case id
    case inheritedChunkingOverride = "inherited_chunking_override"
  }
}
