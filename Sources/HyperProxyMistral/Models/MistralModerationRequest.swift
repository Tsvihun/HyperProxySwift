//
//  MistralModerationRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralModerationRequest: Codable, Sendable {
  public var input: MistralModerationRequest.Input
  public var metadata: [String: HyperProxyJSONValue]?
  public var model: String
  public var queries: [String: String]?

  public init(
    input: MistralModerationRequest.Input,
    model: String,
    metadata: [String: HyperProxyJSONValue]? = nil,
    queries: [String: String]? = nil
  ) {
    self.input = input
    self.metadata = metadata
    self.model = model
    self.queries = queries
  }

  enum CodingKeys: String, CodingKey {
    case input
    case metadata
    case model
    case queries
  }

  public enum Input: Codable, Sendable {
    case string(String)
    case stringArray([String])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .stringArray(try container.decode([String].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .stringArray(let value):
        try container.encode(value)
      }
    }
  }
}

extension MistralModerationRequest.Input: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension MistralModerationRequest.Input: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}
