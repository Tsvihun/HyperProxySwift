//
//  OpenRouterSpeechInputModality.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenRouterSpeechInputModality: Codable, Sendable {
  case text(OpenRouterSpeechInputModality.Text)
  case audio(OpenRouterSpeechInputModality.Audio)
  case image(OpenRouterSpeechInputModality.Image)
  case video(OpenRouterSpeechInputModality.Video)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenRouterSpeechInputModality.Text.self) {
      self = .text(value)
      return
    }
    if let value = try? container.decode(OpenRouterSpeechInputModality.Audio.self) {
      self = .audio(value)
      return
    }
    if let value = try? container.decode(OpenRouterSpeechInputModality.Image.self) {
      self = .image(value)
      return
    }
    self = .video(
      try container.decode(OpenRouterSpeechInputModality.Video.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .text(let value):
      try container.encode(value)
    case .audio(let value):
      try container.encode(value)
    case .image(let value):
      try container.encode(value)
    case .video(let value):
      try container.encode(value)
    }
  }

  public struct Text: Codable, Sendable {
    public var maxCharacters: Int?
    public var turns: OpenRouterSpeechInputModality.Text.Turns?
    public var kind: OpenRouterSpeechInputModality.Text.Kind

    public init(
      kind: OpenRouterSpeechInputModality.Text.Kind,
      maxCharacters: Int? = nil,
      turns: OpenRouterSpeechInputModality.Text.Turns? = nil
    ) {
      self.maxCharacters = maxCharacters
      self.turns = turns
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case maxCharacters = "max_characters"
      case turns
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case text = "text"
    }

    public enum Turns: String, Codable, Hashable, Sendable {
      case requiredValue = "required"
      case optionalValue = "optional"
    }
  }

  public struct Audio: Codable, Sendable {
    public var supportedInputs: OpenRouterSpeechInputModality.Audio.SupportedInputs
    public var kind: OpenRouterSpeechInputModality.Audio.Kind

    public init(
      supportedInputs: OpenRouterSpeechInputModality.Audio.SupportedInputs,
      kind: OpenRouterSpeechInputModality.Audio.Kind
    ) {
      self.supportedInputs = supportedInputs
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case supportedInputs = "supported_inputs"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case audio = "audio"
    }

    public struct SupportedInputs: Codable, Sendable {
      public var references: OpenRouterSpeechReferenceCount

      public init(
        references: OpenRouterSpeechReferenceCount
      ) {
        self.references = references
      }

      enum CodingKeys: String, CodingKey {
        case references
      }
    }
  }

  public struct Image: Codable, Sendable {
    public var supportedInputs: OpenRouterSpeechInputModality.Image.SupportedInputs
    public var kind: OpenRouterSpeechInputModality.Image.Kind

    public init(
      supportedInputs: OpenRouterSpeechInputModality.Image.SupportedInputs,
      kind: OpenRouterSpeechInputModality.Image.Kind
    ) {
      self.supportedInputs = supportedInputs
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case supportedInputs = "supported_inputs"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case image = "image"
    }

    public struct SupportedInputs: Codable, Sendable {
      public var audio: OpenRouterSpeechInputModality.Image.SupportedInputs.Audio?
      public var references: OpenRouterSpeechReferenceCount

      public init(
        references: OpenRouterSpeechReferenceCount,
        audio: OpenRouterSpeechInputModality.Image.SupportedInputs.Audio? = nil
      ) {
        self.audio = audio
        self.references = references
      }

      enum CodingKeys: String, CodingKey {
        case audio
        case references
      }

      public enum Audio: String, Codable, Hashable,
        Sendable
      {
        case requiredValue = "required"
        case excluded = "excluded"
      }
    }
  }

  public struct Video: Codable, Sendable {
    public var supportedInputs: OpenRouterSpeechInputModality.Video.SupportedInputs
    public var kind: OpenRouterSpeechInputModality.Video.Kind

    public init(
      supportedInputs: OpenRouterSpeechInputModality.Video.SupportedInputs,
      kind: OpenRouterSpeechInputModality.Video.Kind
    ) {
      self.supportedInputs = supportedInputs
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case supportedInputs = "supported_inputs"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case video = "video"
    }

    public struct SupportedInputs: Codable, Sendable {
      public var references: OpenRouterSpeechReferenceCount

      public init(
        references: OpenRouterSpeechReferenceCount
      ) {
        self.references = references
      }

      enum CodingKeys: String, CodingKey {
        case references
      }
    }
  }
}
