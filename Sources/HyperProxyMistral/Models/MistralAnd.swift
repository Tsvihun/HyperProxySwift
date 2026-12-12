//
//  MistralAnd.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAnd: Codable, Sendable {
  public var matches: [MistralAnd.MatchesElement]
  public var kind: MistralAnd.Kind?

  public init(
    matches: [MistralAnd.MatchesElement],
    kind: MistralAnd.Kind? = nil
  ) {
    self.matches = matches
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case matches
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case and = "and"
  }

  public enum MatchesElement: Codable, Sendable {
    case and(MistralAnd)
    case or(MistralOr)
    case not(MistralNot)
    case contains(MistralContains)
    case equal(MistralEqual)
    case range(MistralRange)
    case inValue(MistralIn)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(MistralAnd.self) {
        self = .and(value)
        return
      }
      if let value = try? container.decode(MistralOr.self) {
        self = .or(value)
        return
      }
      if let value = try? container.decode(MistralNot.self) {
        self = .not(value)
        return
      }
      if let value = try? container.decode(MistralContains.self) {
        self = .contains(value)
        return
      }
      if let value = try? container.decode(MistralEqual.self) {
        self = .equal(value)
        return
      }
      if let value = try? container.decode(MistralRange.self) {
        self = .range(value)
        return
      }
      self = .inValue(try container.decode(MistralIn.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .and(let value):
        try container.encode(value)
      case .or(let value):
        try container.encode(value)
      case .not(let value):
        try container.encode(value)
      case .contains(let value):
        try container.encode(value)
      case .equal(let value):
        try container.encode(value)
      case .range(let value):
        try container.encode(value)
      case .inValue(let value):
        try container.encode(value)
      }
    }
  }
}
