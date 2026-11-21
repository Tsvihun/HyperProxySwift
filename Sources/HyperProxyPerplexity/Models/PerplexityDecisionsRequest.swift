//
//  PerplexityDecisionsRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityDecisionsRequest: Codable, Sendable {
  public var maxStaleness: Int64?
  public var mode: PerplexityDecisionsRequest.Mode?
  public var model: String
  public var questions: [String: PerplexityQuestion]
  public var state: PerplexityDecisionsRequest.State

  public init(
    model: String,
    questions: [String: PerplexityQuestion],
    state: PerplexityDecisionsRequest.State,
    maxStaleness: Int64? = nil,
    mode: PerplexityDecisionsRequest.Mode? = nil
  ) {
    self.maxStaleness = maxStaleness
    self.mode = mode
    self.model = model
    self.questions = questions
    self.state = state
  }

  enum CodingKeys: String, CodingKey {
    case maxStaleness = "max_staleness"
    case mode
    case model
    case questions
    case state
  }

  public enum Mode: String, Codable, Hashable, Sendable {
    case webGrounding = "web_grounding"
  }

  public enum State: Codable, Sendable {
    case string(String)
    case objectDictionary([String: HyperProxyJSONValue])
    case array([HyperProxyJSONValue])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      if let value = try? container.decode([String: HyperProxyJSONValue].self) {
        self = .objectDictionary(value)
        return
      }
      self = .array(try container.decode([HyperProxyJSONValue].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .objectDictionary(let value):
        try container.encode(value)
      case .array(let value):
        try container.encode(value)
      }
    }
  }
}

extension PerplexityDecisionsRequest.State: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
