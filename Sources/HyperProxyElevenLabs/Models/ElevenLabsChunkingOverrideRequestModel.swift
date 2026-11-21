//
//  ElevenLabsChunkingOverrideRequestModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsChunkingOverrideRequestModel: Codable, Sendable {
  public var customSeparators: [String]?
  public var maxChunkSize: Int?
  public var overlapPercentage: Int?

  public init(
    customSeparators: [String]? = nil,
    maxChunkSize: Int? = nil,
    overlapPercentage: Int? = nil
  ) {
    self.customSeparators = customSeparators
    self.maxChunkSize = maxChunkSize
    self.overlapPercentage = overlapPercentage
  }

  enum CodingKeys: String, CodingKey {
    case customSeparators = "custom_separators"
    case maxChunkSize = "max_chunk_size"
    case overlapPercentage = "overlap_percentage"
  }
}
