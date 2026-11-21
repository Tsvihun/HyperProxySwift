//
//  PerplexityEmbeddingsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityEmbeddingsResponse: Codable, Sendable {
  public var data: [PerplexityEmbeddingsResponse.DataElement]?
  public var model: String?
  public var object: String?
  public var usage: PerplexityEmbeddingsUsage?

  public init(
    data: [PerplexityEmbeddingsResponse.DataElement]? = nil,
    model: String? = nil,
    object: String? = nil,
    usage: PerplexityEmbeddingsUsage? = nil
  ) {
    self.data = data
    self.model = model
    self.object = object
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case data
    case model
    case object
    case usage
  }

  public enum DataElement: Codable, Sendable {
    case embeddingObject(PerplexityEmbeddingObject)
    case contextualizedEmbeddingObject(PerplexityContextualizedEmbeddingObject)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(PerplexityEmbeddingObject.self) {
        self = .embeddingObject(value)
        return
      }
      self = .contextualizedEmbeddingObject(
        try container.decode(PerplexityContextualizedEmbeddingObject.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .embeddingObject(let value):
        try container.encode(value)
      case .contextualizedEmbeddingObject(let value):
        try container.encode(value)
      }
    }
  }
}
