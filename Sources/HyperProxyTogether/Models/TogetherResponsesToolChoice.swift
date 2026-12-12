//
//  TogetherResponsesToolChoice.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum TogetherResponsesToolChoice: Codable, Sendable {
  case preset(TogetherResponsesToolChoice.Preset)
  case function(TogetherResponsesToolChoice.Function)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(TogetherResponsesToolChoice.Preset.self) {
      self = .preset(value)
      return
    }
    self = .function(try container.decode(TogetherResponsesToolChoice.Function.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .preset(let value):
      try container.encode(value)
    case .function(let value):
      try container.encode(value)
    }
  }

  /// Provider-native value without the schema union wrapper.
  public static var auto: Self { .preset(.auto) }

  /// Provider-native value without the schema union wrapper.
  public static var requiredValue: Self { .preset(.requiredValue) }

  /// Provider-native value without the schema union wrapper.
  public static var none: Self { .preset(.none) }

  public enum Preset: String, Codable, Hashable, Sendable {
    case auto = "auto"
    case requiredValue = "required"
    case none = "none"
  }

  public struct Function: Codable, Sendable {
    public var name: String
    public var kind: TogetherResponsesToolChoice.Function.Kind

    public init(
      name: String,
      kind: TogetherResponsesToolChoice.Function.Kind
    ) {
      self.name = name
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case name
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case function = "function"
    }
  }
}
