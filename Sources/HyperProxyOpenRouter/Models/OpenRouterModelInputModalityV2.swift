//
//  OpenRouterModelInputModalityV2.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenRouterModelInputModalityV2: Codable, Sendable {
  case text(OpenRouterModelInputModalityV2.Text)
  case image(OpenRouterModelInputModalityV2.Image)
  case video(OpenRouterModelInputModalityV2.Video)
  case audio(OpenRouterModelInputModalityV2.Audio)
  case file(OpenRouterModelInputModalityV2.File)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenRouterModelInputModalityV2.Text.self) {
      self = .text(value)
      return
    }
    if let value = try? container.decode(OpenRouterModelInputModalityV2.Image.self) {
      self = .image(value)
      return
    }
    if let value = try? container.decode(OpenRouterModelInputModalityV2.Video.self) {
      self = .video(value)
      return
    }
    if let value = try? container.decode(OpenRouterModelInputModalityV2.Audio.self) {
      self = .audio(value)
      return
    }
    self = .file(
      try container.decode(OpenRouterModelInputModalityV2.File.self))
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
    case .audio(let value):
      try container.encode(value)
    case .file(let value):
      try container.encode(value)
    }
  }

  public struct Text: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var supportedInputs: OpenRouterModelInputModalityV2.Text.SupportedInputs?
    public var kind: OpenRouterModelInputModalityV2.Text.Kind

    public init(
      kind: OpenRouterModelInputModalityV2.Text.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil,
      supportedInputs: OpenRouterModelInputModalityV2.Text.SupportedInputs? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.supportedInputs = supportedInputs
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case supportedInputs = "supported_inputs"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case text = "text"
    }

    public struct SupportedInputs: Codable, Sendable {
      public var maxContextLength:
        OpenRouterModelInputModalityV2.Text.SupportedInputs.MaxContextLength?
      public var maxPromptLength:
        OpenRouterModelInputModalityV2.Text.SupportedInputs.MaxPromptLength?

      public init(
        maxContextLength: OpenRouterModelInputModalityV2.Text.SupportedInputs.MaxContextLength? =
          nil,
        maxPromptLength: OpenRouterModelInputModalityV2.Text.SupportedInputs.MaxPromptLength? = nil
      ) {
        self.maxContextLength = maxContextLength
        self.maxPromptLength = maxPromptLength
      }

      enum CodingKeys: String, CodingKey {
        case maxContextLength = "max_context_length"
        case maxPromptLength = "max_prompt_length"
      }

      public struct MaxContextLength: Codable, Sendable {
        public var unit: OpenRouterModelInputModalityV2.Text.SupportedInputs.MaxContextLength.Unit?
        public var value: Int

        public init(
          value: Int,
          unit: OpenRouterModelInputModalityV2.Text.SupportedInputs.MaxContextLength.Unit? = nil
        ) {
          self.unit = unit
          self.value = value
        }

        enum CodingKeys: String, CodingKey {
          case unit
          case value
        }

        public enum Unit: String,
          Codable, Hashable, Sendable
        {
          case second = "second"
          case pixel = "pixel"
          case byte = "byte"
          case token = "token"
          case character = "character"
        }
      }

      public struct MaxPromptLength: Codable, Sendable {
        public var unit: OpenRouterModelInputModalityV2.Text.SupportedInputs.MaxPromptLength.Unit?
        public var value: Int

        public init(
          value: Int,
          unit: OpenRouterModelInputModalityV2.Text.SupportedInputs.MaxPromptLength.Unit? = nil
        ) {
          self.unit = unit
          self.value = value
        }

        enum CodingKeys: String, CodingKey {
          case unit
          case value
        }

        public enum Unit: String, Codable,
          Hashable, Sendable
        {
          case second = "second"
          case pixel = "pixel"
          case byte = "byte"
          case token = "token"
          case character = "character"
        }
      }
    }
  }

  public struct Image: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var supportedInputs: OpenRouterModelInputModalityV2.Image.SupportedInputs?
    public var kind: OpenRouterModelInputModalityV2.Image.Kind

    public init(
      kind: OpenRouterModelInputModalityV2.Image.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil,
      supportedInputs: OpenRouterModelInputModalityV2.Image.SupportedInputs? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.supportedInputs = supportedInputs
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case supportedInputs = "supported_inputs"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case image = "image"
    }

    public struct SupportedInputs: Codable, Sendable {
      public var detailLevels: OpenRouterModelInputModalityV2.Image.SupportedInputs.DetailLevels?
      public var formats: OpenRouterModelInputModalityV2.Image.SupportedInputs.Formats?
      public var maxContentSizeBytes:
        OpenRouterModelInputModalityV2.Image.SupportedInputs.MaxContentSizeBytes?
      public var references: OpenRouterModelInputModalityV2.Image.SupportedInputs.References?
      public var role: OpenRouterModelInputModalityV2.Image.SupportedInputs.Role?
      public var sources: OpenRouterModelInputModalityV2.Image.SupportedInputs.Sources?

      public init(
        detailLevels: OpenRouterModelInputModalityV2.Image.SupportedInputs.DetailLevels? = nil,
        formats: OpenRouterModelInputModalityV2.Image.SupportedInputs.Formats? = nil,
        maxContentSizeBytes: OpenRouterModelInputModalityV2.Image.SupportedInputs
          .MaxContentSizeBytes? =
          nil,
        references: OpenRouterModelInputModalityV2.Image.SupportedInputs.References? = nil,
        role: OpenRouterModelInputModalityV2.Image.SupportedInputs.Role? = nil,
        sources: OpenRouterModelInputModalityV2.Image.SupportedInputs.Sources? = nil
      ) {
        self.detailLevels = detailLevels
        self.formats = formats
        self.maxContentSizeBytes = maxContentSizeBytes
        self.references = references
        self.role = role
        self.sources = sources
      }

      enum CodingKeys: String, CodingKey {
        case detailLevels = "detail_levels"
        case formats
        case maxContentSizeBytes = "max_content_size_bytes"
        case references
        case role
        case sources
      }

      public struct DetailLevels: Codable, Sendable {
        public var kind: OpenRouterModelInputModalityV2.Image.SupportedInputs.DetailLevels.Kind
        public var values:
          [OpenRouterModelInputModalityV2.Image.SupportedInputs.DetailLevels.ValuesElement]

        public init(
          kind: OpenRouterModelInputModalityV2.Image.SupportedInputs.DetailLevels.Kind,
          values: [OpenRouterModelInputModalityV2.Image.SupportedInputs.DetailLevels.ValuesElement]
        ) {
          self.kind = kind
          self.values = values
        }

        enum CodingKeys: String, CodingKey {
          case kind = "type"
          case values
        }

        public enum Kind: String, Codable,
          Hashable, Sendable
        {
          case enumValue = "enum"
        }

        public enum ValuesElement: String,
          Codable, Hashable, Sendable
        {
          case auto = "auto"
          case low = "low"
          case high = "high"
          case original = "original"
        }
      }

      public struct Formats: Codable, Sendable {
        public var kind: OpenRouterModelInputModalityV2.Image.SupportedInputs.Formats.Kind
        public var values:
          [OpenRouterModelInputModalityV2.Image.SupportedInputs.Formats.ValuesElement]

        public init(
          kind: OpenRouterModelInputModalityV2.Image.SupportedInputs.Formats.Kind,
          values: [OpenRouterModelInputModalityV2.Image.SupportedInputs.Formats.ValuesElement]
        ) {
          self.kind = kind
          self.values = values
        }

        enum CodingKeys: String, CodingKey {
          case kind = "type"
          case values
        }

        public enum Kind: String, Codable,
          Hashable, Sendable
        {
          case enumValue = "enum"
        }

        public enum ValuesElement: String, Codable,
          Hashable, Sendable
        {
          case imagePng = "image/png"
          case imageJpeg = "image/jpeg"
          case imageWebp = "image/webp"
          case imageGif = "image/gif"
        }
      }

      public struct MaxContentSizeBytes: Codable,
        Sendable
      {
        public var unit:
          OpenRouterModelInputModalityV2.Image.SupportedInputs.MaxContentSizeBytes.Unit?
        public var value: Int

        public init(
          value: Int,
          unit: OpenRouterModelInputModalityV2.Image.SupportedInputs.MaxContentSizeBytes.Unit? = nil
        ) {
          self.unit = unit
          self.value = value
        }

        enum CodingKeys: String, CodingKey {
          case unit
          case value
        }

        public enum Unit: String,
          Codable, Hashable, Sendable
        {
          case second = "second"
          case pixel = "pixel"
          case byte = "byte"
          case token = "token"
          case character = "character"
        }
      }

      public struct References: Codable, Sendable {
        public var max: Int?
        public var min: Int?
        public var kind: OpenRouterModelInputModalityV2.Image.SupportedInputs.References.Kind
        public var unit: OpenRouterModelInputModalityV2.Image.SupportedInputs.References.Unit?

        public init(
          kind: OpenRouterModelInputModalityV2.Image.SupportedInputs.References.Kind,
          max: Int? = nil,
          min: Int? = nil,
          unit: OpenRouterModelInputModalityV2.Image.SupportedInputs.References.Unit? = nil
        ) {
          self.max = max
          self.min = min
          self.kind = kind
          self.unit = unit
        }

        enum CodingKeys: String, CodingKey {
          case max
          case min
          case kind = "type"
          case unit
        }

        public enum Kind: String, Codable,
          Hashable, Sendable
        {
          case integer = "integer"
        }

        public enum Unit: String, Codable,
          Hashable, Sendable
        {
          case second = "second"
          case pixel = "pixel"
          case byte = "byte"
          case token = "token"
          case character = "character"
        }
      }

      public struct Role: Codable, Sendable {
        public var kind: OpenRouterModelInputModalityV2.Image.SupportedInputs.Role.Kind
        public var values: [OpenRouterModelInputModalityV2.Image.SupportedInputs.Role.ValuesElement]

        public init(
          kind: OpenRouterModelInputModalityV2.Image.SupportedInputs.Role.Kind,
          values: [OpenRouterModelInputModalityV2.Image.SupportedInputs.Role.ValuesElement]
        ) {
          self.kind = kind
          self.values = values
        }

        enum CodingKeys: String, CodingKey {
          case kind = "type"
          case values
        }

        public enum Kind: String, Codable, Hashable,
          Sendable
        {
          case enumValue = "enum"
        }

        public enum ValuesElement: String, Codable,
          Hashable, Sendable
        {
          case reference = "reference"
          case firstFrame = "first_frame"
          case lastFrame = "last_frame"
        }
      }

      public struct Sources: Codable, Sendable {
        public var kind: OpenRouterModelInputModalityV2.Image.SupportedInputs.Sources.Kind
        public var values:
          [OpenRouterModelInputModalityV2.Image.SupportedInputs.Sources.ValuesElement]

        public init(
          kind: OpenRouterModelInputModalityV2.Image.SupportedInputs.Sources.Kind,
          values: [OpenRouterModelInputModalityV2.Image.SupportedInputs.Sources.ValuesElement]
        ) {
          self.kind = kind
          self.values = values
        }

        enum CodingKeys: String, CodingKey {
          case kind = "type"
          case values
        }

        public enum Kind: String, Codable,
          Hashable, Sendable
        {
          case enumValue = "enum"
        }

        public enum ValuesElement: String, Codable,
          Hashable, Sendable
        {
          case url = "url"
          case base64 = "base64"
        }
      }
    }
  }

  public struct Video: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var supportedInputs: OpenRouterModelInputModalityV2.Video.SupportedInputs?
    public var kind: OpenRouterModelInputModalityV2.Video.Kind

    public init(
      kind: OpenRouterModelInputModalityV2.Video.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil,
      supportedInputs: OpenRouterModelInputModalityV2.Video.SupportedInputs? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.supportedInputs = supportedInputs
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case supportedInputs = "supported_inputs"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case video = "video"
    }

    public struct SupportedInputs: Codable, Sendable {
      public var formats: OpenRouterModelInputModalityV2.Video.SupportedInputs.Formats?
      public var maxContentSizeBytes:
        OpenRouterModelInputModalityV2.Video.SupportedInputs.MaxContentSizeBytes?
      public var maxDurationSeconds:
        OpenRouterModelInputModalityV2.Video.SupportedInputs.MaxDurationSeconds?
      public var sources: OpenRouterModelInputModalityV2.Video.SupportedInputs.Sources?

      public init(
        formats: OpenRouterModelInputModalityV2.Video.SupportedInputs.Formats? = nil,
        maxContentSizeBytes: OpenRouterModelInputModalityV2.Video.SupportedInputs
          .MaxContentSizeBytes? =
          nil,
        maxDurationSeconds: OpenRouterModelInputModalityV2.Video.SupportedInputs
          .MaxDurationSeconds? =
          nil,
        sources: OpenRouterModelInputModalityV2.Video.SupportedInputs.Sources? = nil
      ) {
        self.formats = formats
        self.maxContentSizeBytes = maxContentSizeBytes
        self.maxDurationSeconds = maxDurationSeconds
        self.sources = sources
      }

      enum CodingKeys: String, CodingKey {
        case formats
        case maxContentSizeBytes = "max_content_size_bytes"
        case maxDurationSeconds = "max_duration_seconds"
        case sources
      }

      public struct Formats: Codable, Sendable {
        public var kind: OpenRouterModelInputModalityV2.Video.SupportedInputs.Formats.Kind
        public var values:
          [OpenRouterModelInputModalityV2.Video.SupportedInputs.Formats.ValuesElement]

        public init(
          kind: OpenRouterModelInputModalityV2.Video.SupportedInputs.Formats.Kind,
          values: [OpenRouterModelInputModalityV2.Video.SupportedInputs.Formats.ValuesElement]
        ) {
          self.kind = kind
          self.values = values
        }

        enum CodingKeys: String, CodingKey {
          case kind = "type"
          case values
        }

        public enum Kind: String, Codable,
          Hashable, Sendable
        {
          case enumValue = "enum"
        }

        public enum ValuesElement: String, Codable,
          Hashable, Sendable
        {
          case videoMp4 = "video/mp4"
          case videoWebm = "video/webm"
        }
      }

      public struct MaxContentSizeBytes: Codable,
        Sendable
      {
        public var unit:
          OpenRouterModelInputModalityV2.Video.SupportedInputs.MaxContentSizeBytes.Unit?
        public var value: Int

        public init(
          value: Int,
          unit: OpenRouterModelInputModalityV2.Video.SupportedInputs.MaxContentSizeBytes.Unit? = nil
        ) {
          self.unit = unit
          self.value = value
        }

        enum CodingKeys: String, CodingKey {
          case unit
          case value
        }

        public enum Unit: String,
          Codable, Hashable, Sendable
        {
          case second = "second"
          case pixel = "pixel"
          case byte = "byte"
          case token = "token"
          case character = "character"
        }
      }

      public struct MaxDurationSeconds: Codable,
        Sendable
      {
        public var unit:
          OpenRouterModelInputModalityV2.Video.SupportedInputs.MaxDurationSeconds.Unit?
        public var value: Double

        public init(
          value: Double,
          unit: OpenRouterModelInputModalityV2.Video.SupportedInputs.MaxDurationSeconds.Unit? = nil
        ) {
          self.unit = unit
          self.value = value
        }

        enum CodingKeys: String, CodingKey {
          case unit
          case value
        }

        public enum Unit: String,
          Codable, Hashable, Sendable
        {
          case second = "second"
          case pixel = "pixel"
          case byte = "byte"
          case token = "token"
          case character = "character"
        }
      }

      public struct Sources: Codable, Sendable {
        public var kind: OpenRouterModelInputModalityV2.Video.SupportedInputs.Sources.Kind
        public var values:
          [OpenRouterModelInputModalityV2.Video.SupportedInputs.Sources.ValuesElement]

        public init(
          kind: OpenRouterModelInputModalityV2.Video.SupportedInputs.Sources.Kind,
          values: [OpenRouterModelInputModalityV2.Video.SupportedInputs.Sources.ValuesElement]
        ) {
          self.kind = kind
          self.values = values
        }

        enum CodingKeys: String, CodingKey {
          case kind = "type"
          case values
        }

        public enum Kind: String, Codable,
          Hashable, Sendable
        {
          case enumValue = "enum"
        }

        public enum ValuesElement: String, Codable,
          Hashable, Sendable
        {
          case url = "url"
          case base64 = "base64"
        }
      }
    }
  }

  public struct Audio: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var supportedInputs: OpenRouterModelInputModalityV2.Audio.SupportedInputs?
    public var kind: OpenRouterModelInputModalityV2.Audio.Kind

    public init(
      kind: OpenRouterModelInputModalityV2.Audio.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil,
      supportedInputs: OpenRouterModelInputModalityV2.Audio.SupportedInputs? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.supportedInputs = supportedInputs
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case supportedInputs = "supported_inputs"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case audio = "audio"
    }

    public struct SupportedInputs: Codable, Sendable {
      public var formats: OpenRouterModelInputModalityV2.Audio.SupportedInputs.Formats?
      public var maxContentSizeBytes:
        OpenRouterModelInputModalityV2.Audio.SupportedInputs.MaxContentSizeBytes?
      public var maxDurationSeconds:
        OpenRouterModelInputModalityV2.Audio.SupportedInputs.MaxDurationSeconds?
      public var sources: OpenRouterModelInputModalityV2.Audio.SupportedInputs.Sources?

      public init(
        formats: OpenRouterModelInputModalityV2.Audio.SupportedInputs.Formats? = nil,
        maxContentSizeBytes: OpenRouterModelInputModalityV2.Audio.SupportedInputs
          .MaxContentSizeBytes? =
          nil,
        maxDurationSeconds: OpenRouterModelInputModalityV2.Audio.SupportedInputs
          .MaxDurationSeconds? =
          nil,
        sources: OpenRouterModelInputModalityV2.Audio.SupportedInputs.Sources? = nil
      ) {
        self.formats = formats
        self.maxContentSizeBytes = maxContentSizeBytes
        self.maxDurationSeconds = maxDurationSeconds
        self.sources = sources
      }

      enum CodingKeys: String, CodingKey {
        case formats
        case maxContentSizeBytes = "max_content_size_bytes"
        case maxDurationSeconds = "max_duration_seconds"
        case sources
      }

      public struct Formats: Codable, Sendable {
        public var kind: OpenRouterModelInputModalityV2.Audio.SupportedInputs.Formats.Kind
        public var values:
          [OpenRouterModelInputModalityV2.Audio.SupportedInputs.Formats.ValuesElement]

        public init(
          kind: OpenRouterModelInputModalityV2.Audio.SupportedInputs.Formats.Kind,
          values: [OpenRouterModelInputModalityV2.Audio.SupportedInputs.Formats.ValuesElement]
        ) {
          self.kind = kind
          self.values = values
        }

        enum CodingKeys: String, CodingKey {
          case kind = "type"
          case values
        }

        public enum Kind: String, Codable,
          Hashable, Sendable
        {
          case enumValue = "enum"
        }

        public enum ValuesElement: String, Codable,
          Hashable, Sendable
        {
          case audioWav = "audio/wav"
          case audioMpeg = "audio/mpeg"
          case audioPcm = "audio/pcm"
          case audioPcmu = "audio/pcmu"
          case audioPcma = "audio/pcma"
        }
      }

      public struct MaxContentSizeBytes: Codable,
        Sendable
      {
        public var unit:
          OpenRouterModelInputModalityV2.Audio.SupportedInputs.MaxContentSizeBytes.Unit?
        public var value: Int

        public init(
          value: Int,
          unit: OpenRouterModelInputModalityV2.Audio.SupportedInputs.MaxContentSizeBytes.Unit? = nil
        ) {
          self.unit = unit
          self.value = value
        }

        enum CodingKeys: String, CodingKey {
          case unit
          case value
        }

        public enum Unit: String,
          Codable, Hashable, Sendable
        {
          case second = "second"
          case pixel = "pixel"
          case byte = "byte"
          case token = "token"
          case character = "character"
        }
      }

      public struct MaxDurationSeconds: Codable,
        Sendable
      {
        public var unit:
          OpenRouterModelInputModalityV2.Audio.SupportedInputs.MaxDurationSeconds.Unit?
        public var value: Double

        public init(
          value: Double,
          unit: OpenRouterModelInputModalityV2.Audio.SupportedInputs.MaxDurationSeconds.Unit? = nil
        ) {
          self.unit = unit
          self.value = value
        }

        enum CodingKeys: String, CodingKey {
          case unit
          case value
        }

        public enum Unit: String,
          Codable, Hashable, Sendable
        {
          case second = "second"
          case pixel = "pixel"
          case byte = "byte"
          case token = "token"
          case character = "character"
        }
      }

      public struct Sources: Codable, Sendable {
        public var kind: OpenRouterModelInputModalityV2.Audio.SupportedInputs.Sources.Kind
        public var values:
          [OpenRouterModelInputModalityV2.Audio.SupportedInputs.Sources.ValuesElement]

        public init(
          kind: OpenRouterModelInputModalityV2.Audio.SupportedInputs.Sources.Kind,
          values: [OpenRouterModelInputModalityV2.Audio.SupportedInputs.Sources.ValuesElement]
        ) {
          self.kind = kind
          self.values = values
        }

        enum CodingKeys: String, CodingKey {
          case kind = "type"
          case values
        }

        public enum Kind: String, Codable,
          Hashable, Sendable
        {
          case enumValue = "enum"
        }

        public enum ValuesElement: String, Codable,
          Hashable, Sendable
        {
          case url = "url"
          case base64 = "base64"
        }
      }
    }
  }

  public struct File: Codable, Sendable {
    public var passthroughParameters: [String: OpenRouterParameterDescriptor]?
    public var supportedInputs: OpenRouterModelInputModalityV2.File.SupportedInputs?
    public var kind: OpenRouterModelInputModalityV2.File.Kind

    public init(
      kind: OpenRouterModelInputModalityV2.File.Kind,
      passthroughParameters: [String: OpenRouterParameterDescriptor]? = nil,
      supportedInputs: OpenRouterModelInputModalityV2.File.SupportedInputs? = nil
    ) {
      self.passthroughParameters = passthroughParameters
      self.supportedInputs = supportedInputs
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case passthroughParameters = "passthrough_parameters"
      case supportedInputs = "supported_inputs"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case file = "file"
    }

    public struct SupportedInputs: Codable, Sendable {
      public var formats: OpenRouterModelInputModalityV2.File.SupportedInputs.Formats?
      public var maxContentSizeBytes:
        OpenRouterModelInputModalityV2.File.SupportedInputs.MaxContentSizeBytes?
      public var references: OpenRouterModelInputModalityV2.File.SupportedInputs.References?
      public var sources: OpenRouterModelInputModalityV2.File.SupportedInputs.Sources?

      public init(
        formats: OpenRouterModelInputModalityV2.File.SupportedInputs.Formats? = nil,
        maxContentSizeBytes: OpenRouterModelInputModalityV2.File.SupportedInputs
          .MaxContentSizeBytes? =
          nil,
        references: OpenRouterModelInputModalityV2.File.SupportedInputs.References? = nil,
        sources: OpenRouterModelInputModalityV2.File.SupportedInputs.Sources? = nil
      ) {
        self.formats = formats
        self.maxContentSizeBytes = maxContentSizeBytes
        self.references = references
        self.sources = sources
      }

      enum CodingKeys: String, CodingKey {
        case formats
        case maxContentSizeBytes = "max_content_size_bytes"
        case references
        case sources
      }

      public struct Formats: Codable, Sendable {
        public var kind: OpenRouterModelInputModalityV2.File.SupportedInputs.Formats.Kind
        public var values:
          [OpenRouterModelInputModalityV2.File.SupportedInputs.Formats.ValuesElement]

        public init(
          kind: OpenRouterModelInputModalityV2.File.SupportedInputs.Formats.Kind,
          values: [OpenRouterModelInputModalityV2.File.SupportedInputs.Formats.ValuesElement]
        ) {
          self.kind = kind
          self.values = values
        }

        enum CodingKeys: String, CodingKey {
          case kind = "type"
          case values
        }

        public enum Kind: String, Codable,
          Hashable, Sendable
        {
          case enumValue = "enum"
        }

        public enum ValuesElement: String, Codable,
          Hashable, Sendable
        {
          case applicationPdf = "application/pdf"
          case textPlain = "text/plain"
          case textMarkdown = "text/markdown"
          case textHtml = "text/html"
          case textCsv = "text/csv"
          case applicationJson = "application/json"
        }
      }

      public struct MaxContentSizeBytes: Codable,
        Sendable
      {
        public var unit:
          OpenRouterModelInputModalityV2.File.SupportedInputs.MaxContentSizeBytes.Unit?
        public var value: Int

        public init(
          value: Int,
          unit: OpenRouterModelInputModalityV2.File.SupportedInputs.MaxContentSizeBytes.Unit? = nil
        ) {
          self.unit = unit
          self.value = value
        }

        enum CodingKeys: String, CodingKey {
          case unit
          case value
        }

        public enum Unit: String,
          Codable, Hashable, Sendable
        {
          case second = "second"
          case pixel = "pixel"
          case byte = "byte"
          case token = "token"
          case character = "character"
        }
      }

      public struct References: Codable, Sendable {
        public var max: Int?
        public var min: Int?
        public var kind: OpenRouterModelInputModalityV2.File.SupportedInputs.References.Kind
        public var unit: OpenRouterModelInputModalityV2.File.SupportedInputs.References.Unit?

        public init(
          kind: OpenRouterModelInputModalityV2.File.SupportedInputs.References.Kind,
          max: Int? = nil,
          min: Int? = nil,
          unit: OpenRouterModelInputModalityV2.File.SupportedInputs.References.Unit? = nil
        ) {
          self.max = max
          self.min = min
          self.kind = kind
          self.unit = unit
        }

        enum CodingKeys: String, CodingKey {
          case max
          case min
          case kind = "type"
          case unit
        }

        public enum Kind: String, Codable,
          Hashable, Sendable
        {
          case integer = "integer"
        }

        public enum Unit: String, Codable,
          Hashable, Sendable
        {
          case second = "second"
          case pixel = "pixel"
          case byte = "byte"
          case token = "token"
          case character = "character"
        }
      }

      public struct Sources: Codable, Sendable {
        public var kind: OpenRouterModelInputModalityV2.File.SupportedInputs.Sources.Kind
        public var values:
          [OpenRouterModelInputModalityV2.File.SupportedInputs.Sources.ValuesElement]

        public init(
          kind: OpenRouterModelInputModalityV2.File.SupportedInputs.Sources.Kind,
          values: [OpenRouterModelInputModalityV2.File.SupportedInputs.Sources.ValuesElement]
        ) {
          self.kind = kind
          self.values = values
        }

        enum CodingKeys: String, CodingKey {
          case kind = "type"
          case values
        }

        public enum Kind: String, Codable,
          Hashable, Sendable
        {
          case enumValue = "enum"
        }

        public enum ValuesElement: String, Codable,
          Hashable, Sendable
        {
          case url = "url"
          case base64 = "base64"
        }
      }
    }
  }
}
