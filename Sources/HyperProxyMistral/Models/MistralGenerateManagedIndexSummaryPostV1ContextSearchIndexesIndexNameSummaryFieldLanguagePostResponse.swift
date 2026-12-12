//
//  MistralGenerateManagedIndexSummaryPostV1ContextSearchIndexesIndexNameSummaryFieldLanguagePostResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum
  MistralGenerateManagedIndexSummaryPostV1ContextSearchIndexesIndexNameSummaryFieldLanguagePostResponse:
    Codable, Sendable
{
  case summaryMetadata(MistralSummaryMetadata)
  case summaryChunk(MistralSummaryChunk)
  case summaryError(MistralSummaryError)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(MistralSummaryMetadata.self) {
      self = .summaryMetadata(value)
      return
    }
    if let value = try? container.decode(MistralSummaryChunk.self) {
      self = .summaryChunk(value)
      return
    }
    self = .summaryError(try container.decode(MistralSummaryError.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .summaryMetadata(let value):
      try container.encode(value)
    case .summaryChunk(let value):
      try container.encode(value)
    case .summaryError(let value):
      try container.encode(value)
    }
  }
}
