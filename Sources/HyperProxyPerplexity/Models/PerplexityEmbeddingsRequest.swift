//
//  PerplexityEmbeddingsRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityEmbeddingsRequest: Codable, Sendable {
  public var dimensions: Int?
  public var encodingFormat: PerplexityEmbeddingsRequest.EncodingFormat?
  public var input: PerplexityEmbeddingsRequest.Input
  public var inputType: PerplexityEmbeddingsRequest.InputType?
  public var model: PerplexityEmbeddingsRequest.Model
  public var numChunks: PerplexityEmbeddingsRequest.NumChunks?

  public init(
    input: PerplexityEmbeddingsRequest.Input,
    model: PerplexityEmbeddingsRequest.Model,
    dimensions: Int? = nil,
    encodingFormat: PerplexityEmbeddingsRequest.EncodingFormat? = nil,
    inputType: PerplexityEmbeddingsRequest.InputType? = nil,
    numChunks: PerplexityEmbeddingsRequest.NumChunks? = nil
  ) {
    self.dimensions = dimensions
    self.encodingFormat = encodingFormat
    self.input = input
    self.inputType = inputType
    self.model = model
    self.numChunks = numChunks
  }

  enum CodingKeys: String, CodingKey {
    case dimensions
    case encodingFormat = "encoding_format"
    case input
    case inputType = "input_type"
    case model
    case numChunks = "num_chunks"
  }

  public enum EncodingFormat: String, Codable, Hashable, Sendable {
    case base64Int8 = "base64_int8"
    case base64Binary = "base64_binary"
  }

  public enum Input: Codable, Sendable {
    case string(String)
    case stringArray([String])
    case arrayArray([[String]])
    case imageArray([PerplexityEmbeddingsRequest.Input.Image])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      if let value = try? container.decode([String].self) {
        self = .stringArray(value)
        return
      }
      if let value = try? container.decode([[String]].self) {
        self = .arrayArray(value)
        return
      }
      self = .imageArray(
        try container.decode([PerplexityEmbeddingsRequest.Input.Image].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .stringArray(let value):
        try container.encode(value)
      case .arrayArray(let value):
        try container.encode(value)
      case .imageArray(let value):
        try container.encode(value)
      }
    }

    public struct Image: Codable, Sendable {
      public var image: String
      public var kind: PerplexityEmbeddingsRequest.Input.Image.Kind

      public init(
        image: String,
        kind: PerplexityEmbeddingsRequest.Input.Image.Kind
      ) {
        self.image = image
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case image
        case kind = "type"
      }

      public enum Kind: String, Codable, Hashable, Sendable {
        case image = "image"
      }
    }
  }

  public enum InputType: String, Codable, Hashable, Sendable {
    case query = "query"
    case document = "document"
  }

  public enum Model: String, Codable, Hashable, Sendable {
    case pplxEmbedV2Context0_6b = "pplx-embed-v2-context-0.6b"
    case pplxEmbedV2Context9b = "pplx-embed-v2-context-9b"
    case pplxEmbedV1_0_6b = "pplx-embed-v1-0.6b"
    case pplxEmbedV1_4b = "pplx-embed-v1-4b"
  }

  public enum NumChunks: Int, Codable, Hashable, Sendable {
    case value1 = 1
    case value2 = 2
    case value4 = 4
    case value8 = 8
    case value16 = 16
    case value32 = 32
  }
}

extension PerplexityEmbeddingsRequest.Input: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
