//
//  ElevenLabsPermittedFieldConflict.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedFieldConflict: Codable, Sendable {
  public var acceptsCustomValue: Bool
  public var baseValue: ElevenLabsPermittedFieldConflict.BaseValue?
  public var id: String
  public var path: String
  public var section: ElevenLabsConflictSection
  public var sourceValue: ElevenLabsPermittedFieldConflict.SourceValue?
  public var targetValue: ElevenLabsPermittedFieldConflict.TargetValue?

  public init(
    acceptsCustomValue: Bool,
    id: String,
    path: String,
    section: ElevenLabsConflictSection,
    baseValue: ElevenLabsPermittedFieldConflict.BaseValue? = nil,
    sourceValue: ElevenLabsPermittedFieldConflict.SourceValue? = nil,
    targetValue: ElevenLabsPermittedFieldConflict.TargetValue? = nil
  ) {
    self.acceptsCustomValue = acceptsCustomValue
    self.baseValue = baseValue
    self.id = id
    self.path = path
    self.section = section
    self.sourceValue = sourceValue
    self.targetValue = targetValue
  }

  enum CodingKeys: String, CodingKey {
    case acceptsCustomValue = "accepts_custom_value"
    case baseValue = "base_value"
    case id
    case path
    case section
    case sourceValue = "source_value"
    case targetValue = "target_value"
  }

  public enum BaseValue: Codable, Sendable {
    case withheld(ElevenLabsWithheld)
    case object(HyperProxyJSONValue)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .object(try container.decode(HyperProxyJSONValue.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .object(let value):
        try container.encode(value)
      }
    }
  }

  public enum SourceValue: Codable, Sendable {
    case withheld(ElevenLabsWithheld)
    case object(HyperProxyJSONValue)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .object(try container.decode(HyperProxyJSONValue.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .object(let value):
        try container.encode(value)
      }
    }
  }

  public enum TargetValue: Codable, Sendable {
    case withheld(ElevenLabsWithheld)
    case object(HyperProxyJSONValue)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .object(try container.decode(HyperProxyJSONValue.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .object(let value):
        try container.encode(value)
      }
    }
  }
}
