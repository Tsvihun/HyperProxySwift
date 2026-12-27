//
//  OpenRouterDecisionsEvidenceSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsEvidenceSource: Codable, Sendable {
  public var block: Int?
  public var end: Int
  public var message: Int?
  public var path: [OpenRouterDecisionsEvidenceSource.PathElement]?
  public var start: Int

  public init(
    end: Int,
    start: Int,
    block: Int? = nil,
    message: Int? = nil,
    path: [OpenRouterDecisionsEvidenceSource.PathElement]? = nil
  ) {
    self.block = block
    self.end = end
    self.message = message
    self.path = path
    self.start = start
  }

  enum CodingKeys: String, CodingKey {
    case block
    case end
    case message
    case path
    case start
  }

  public enum PathElement: Codable, Sendable {
    case integer(Int)
    case string(String)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .string(try container.decode(String.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .string(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenRouterDecisionsEvidenceSource.PathElement: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension OpenRouterDecisionsEvidenceSource.PathElement: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
