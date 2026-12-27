//
//  MistralNot.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public final class MistralNot: Codable, @unchecked Sendable {
  public var match: MistralNot.Match
  public var kind: MistralNot.Kind?

  public init(
    match: MistralNot.Match,
    kind: MistralNot.Kind? = nil
  ) {
    self.match = match
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case match
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case not = "not"
  }

  public indirect enum Match: Codable, Sendable {
    case equal(MistralEqual)
    case inValue(MistralIn)
    case contains(MistralContains)
    case range(MistralRange)
    case and(MistralAnd)
    case or(MistralOr)
    case not(MistralNot)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(MistralEqual.self) {
        self = .equal(value)
        return
      }
      if let value = try? container.decode(MistralIn.self) {
        self = .inValue(value)
        return
      }
      if let value = try? container.decode(MistralContains.self) {
        self = .contains(value)
        return
      }
      if let value = try? container.decode(MistralRange.self) {
        self = .range(value)
        return
      }
      if let value = try? container.decode(MistralAnd.self) {
        self = .and(value)
        return
      }
      if let value = try? container.decode(MistralOr.self) {
        self = .or(value)
        return
      }
      self = .not(try container.decode(MistralNot.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .equal(let value):
        try container.encode(value)
      case .inValue(let value):
        try container.encode(value)
      case .contains(let value):
        try container.encode(value)
      case .range(let value):
        try container.encode(value)
      case .and(let value):
        try container.encode(value)
      case .or(let value):
        try container.encode(value)
      case .not(let value):
        try container.encode(value)
      }
    }
  }
}
