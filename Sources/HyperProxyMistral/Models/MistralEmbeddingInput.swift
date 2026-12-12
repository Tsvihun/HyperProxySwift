//
//  MistralEmbeddingInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum MistralEmbeddingInput: Codable, Sendable {
  case string(String)
  case imageURLChunk(MistralImageURLChunk)
  case audioChunk(MistralAudioChunk)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(String.self) {
      self = .string(value)
      return
    }
    if let value = try? container.decode(MistralImageURLChunk.self) {
      self = .imageURLChunk(value)
      return
    }
    self = .audioChunk(try container.decode(MistralAudioChunk.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .string(let value):
      try container.encode(value)
    case .imageURLChunk(let value):
      try container.encode(value)
    case .audioChunk(let value):
      try container.encode(value)
    }
  }
}

extension MistralEmbeddingInput: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
