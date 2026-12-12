//
//  OpenRouterModelOutputModalityV2.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenRouterModelOutputModalityV2: Codable, Sendable {
  case text(OpenRouterModelOutputModalityV2.Text)
  case image(OpenRouterModelOutputModalityV2.Image)
  case video(OpenRouterModelOutputModalityV2.Video)
  case speech(OpenRouterModelOutputModalityV2.Speech)
  case transcription(OpenRouterModelOutputModalityV2.Transcription)
  case embeddings(OpenRouterModelOutputModalityV2.Embeddings)
  case rerank(OpenRouterModelOutputModalityV2.Rerank)
  case decisions(OpenRouterModelOutputModalityV2.Decisions)
  case audio(OpenRouterModelOutputModalityV2.Audio)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenRouterModelOutputModalityV2.Text.self) {
      self = .text(value)
      return
    }
    if let value = try? container.decode(OpenRouterModelOutputModalityV2.Image.self) {
      self = .image(value)
      return
    }
    if let value = try? container.decode(OpenRouterModelOutputModalityV2.Video.self) {
      self = .video(value)
      return
    }
    if let value = try? container.decode(OpenRouterModelOutputModalityV2.Speech.self) {
      self = .speech(value)
      return
    }
    if let value = try? container.decode(OpenRouterModelOutputModalityV2.Transcription.self) {
      self = .transcription(value)
      return
    }
    if let value = try? container.decode(OpenRouterModelOutputModalityV2.Embeddings.self) {
      self = .embeddings(value)
      return
    }
    if let value = try? container.decode(OpenRouterModelOutputModalityV2.Rerank.self) {
      self = .rerank(value)
      return
    }
    if let value = try? container.decode(OpenRouterModelOutputModalityV2.Decisions.self) {
      self = .decisions(value)
      return
    }
    self = .audio(
      try container.decode(OpenRouterModelOutputModalityV2.Audio.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .text(let value):
      try container.encode(value)
    case .image(let value):
      try container.encode(value)
    case .video(let value):
      try container.encode(value)
    case .speech(let value):
      try container.encode(value)
    case .transcription(let value):
      try container.encode(value)
    case .embeddings(let value):
      try container.encode(value)
    case .rerank(let value):
      try container.encode(value)
    case .decisions(let value):
      try container.encode(value)
    case .audio(let value):
      try container.encode(value)
    }
  }

  public struct Text: Codable, Sendable {
    public var maxLength: OpenRouterModelOutputModalityV2.Text.MaxLength?
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var streaming: Bool?
    public var supportedParameters: [String: OpenRouterParameterDescriptor]
    public var kind: OpenRouterModelOutputModalityV2.Text.Kind

    public init(
      supportedParameters: [String: OpenRouterParameterDescriptor],
      kind: OpenRouterModelOutputModalityV2.Text.Kind,
      maxLength: OpenRouterModelOutputModalityV2.Text.MaxLength? = nil,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil,
      streaming: Bool? = nil
    ) {
      self.maxLength = maxLength
      self.passthroughParameters = passthroughParameters
      self.streaming = streaming
      self.supportedParameters = supportedParameters
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case maxLength = "max_length"
      case passthroughParameters = "passthrough_parameters"
      case streaming
      case supportedParameters = "supported_parameters"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case text = "text"
    }

    public struct MaxLength: Codable, Sendable {
      public var unit: OpenRouterModelOutputModalityV2.Text.MaxLength.Unit?
      public var value: Int

      public init(
        value: Int,
        unit: OpenRouterModelOutputModalityV2.Text.MaxLength.Unit? = nil
      ) {
        self.unit = unit
        self.value = value
      }

      enum CodingKeys: String, CodingKey {
        case unit
        case value
      }

      public enum Unit: String, Codable, Hashable, Sendable {
        case second = "second"
        case pixel = "pixel"
        case byte = "byte"
        case token = "token"
        case character = "character"
      }
    }
  }

  public struct Image: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var streaming: Bool?
    public var supportedParameters: [String: OpenRouterParameterDescriptor]
    public var kind: OpenRouterModelOutputModalityV2.Image.Kind

    public init(
      supportedParameters: [String: OpenRouterParameterDescriptor],
      kind: OpenRouterModelOutputModalityV2.Image.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil,
      streaming: Bool? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.streaming = streaming
      self.supportedParameters = supportedParameters
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case streaming
      case supportedParameters = "supported_parameters"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case image = "image"
    }
  }

  public struct Video: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var streaming: Bool?
    public var supportedParameters: [String: OpenRouterParameterDescriptor]
    public var kind: OpenRouterModelOutputModalityV2.Video.Kind

    public init(
      supportedParameters: [String: OpenRouterParameterDescriptor],
      kind: OpenRouterModelOutputModalityV2.Video.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil,
      streaming: Bool? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.streaming = streaming
      self.supportedParameters = supportedParameters
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case streaming
      case supportedParameters = "supported_parameters"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case video = "video"
    }
  }

  public struct Speech: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var streaming: Bool?
    public var supportedParameters: [String: OpenRouterParameterDescriptor]
    public var kind: OpenRouterModelOutputModalityV2.Speech.Kind

    public init(
      supportedParameters: [String: OpenRouterParameterDescriptor],
      kind: OpenRouterModelOutputModalityV2.Speech.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil,
      streaming: Bool? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.streaming = streaming
      self.supportedParameters = supportedParameters
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case streaming
      case supportedParameters = "supported_parameters"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case speech = "speech"
    }
  }

  public struct Transcription: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var streaming: Bool?
    public var supportedParameters: [String: OpenRouterParameterDescriptor]
    public var kind: OpenRouterModelOutputModalityV2.Transcription.Kind

    public init(
      supportedParameters: [String: OpenRouterParameterDescriptor],
      kind: OpenRouterModelOutputModalityV2.Transcription.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil,
      streaming: Bool? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.streaming = streaming
      self.supportedParameters = supportedParameters
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case streaming
      case supportedParameters = "supported_parameters"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case transcription = "transcription"
    }
  }

  public struct Embeddings: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var supportedParameters: [String: OpenRouterParameterDescriptor]
    public var kind: OpenRouterModelOutputModalityV2.Embeddings.Kind

    public init(
      supportedParameters: [String: OpenRouterParameterDescriptor],
      kind: OpenRouterModelOutputModalityV2.Embeddings.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.supportedParameters = supportedParameters
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case supportedParameters = "supported_parameters"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case embeddings = "embeddings"
    }
  }

  public struct Rerank: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var supportedParameters: [String: OpenRouterParameterDescriptor]
    public var kind: OpenRouterModelOutputModalityV2.Rerank.Kind

    public init(
      supportedParameters: [String: OpenRouterParameterDescriptor],
      kind: OpenRouterModelOutputModalityV2.Rerank.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.supportedParameters = supportedParameters
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case supportedParameters = "supported_parameters"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case rerank = "rerank"
    }
  }

  public struct Decisions: Codable, Sendable {
    public var maxChoiceOptions: Int?
    public var maxScoreLevels: Int?
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var supportedParameters: [String: OpenRouterParameterDescriptor]
    public var kind: OpenRouterModelOutputModalityV2.Decisions.Kind

    public init(
      supportedParameters: [String: OpenRouterParameterDescriptor],
      kind: OpenRouterModelOutputModalityV2.Decisions.Kind,
      maxChoiceOptions: Int? = nil,
      maxScoreLevels: Int? = nil,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil
    ) {
      self.maxChoiceOptions = maxChoiceOptions
      self.maxScoreLevels = maxScoreLevels
      self.passthroughParameters = passthroughParameters
      self.supportedParameters = supportedParameters
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case maxChoiceOptions = "max_choice_options"
      case maxScoreLevels = "max_score_levels"
      case passthroughParameters = "passthrough_parameters"
      case supportedParameters = "supported_parameters"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case decisions = "decisions"
    }
  }

  public struct Audio: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var streaming: Bool?
    public var supportedParameters: [String: OpenRouterParameterDescriptor]
    public var kind: OpenRouterModelOutputModalityV2.Audio.Kind

    public init(
      supportedParameters: [String: OpenRouterParameterDescriptor],
      kind: OpenRouterModelOutputModalityV2.Audio.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil,
      streaming: Bool? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.streaming = streaming
      self.supportedParameters = supportedParameters
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case streaming
      case supportedParameters = "supported_parameters"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case audio = "audio"
    }
  }
}
