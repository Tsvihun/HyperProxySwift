//
//  ElevenLabsUpdateDocumentChunkingOverrideRequestModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateDocumentChunkingOverrideRequestModel: Codable, Sendable {
  public var chunkingOverride: ElevenLabsChunkingOverrideRequestModel?

  public init(
    chunkingOverride: ElevenLabsChunkingOverrideRequestModel?
  ) {
    self.chunkingOverride = chunkingOverride
  }

  enum CodingKeys: String, CodingKey {
    case chunkingOverride = "chunking_override"
  }
}
