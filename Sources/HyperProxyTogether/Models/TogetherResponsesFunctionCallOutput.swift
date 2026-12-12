//
//  TogetherResponsesFunctionCallOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesFunctionCallOutput: Codable, Sendable {
  public var callId: String
  public var output: TogetherResponsesFunctionCallOutput.Output
  public var kind: TogetherResponsesFunctionCallOutput.Kind

  public init(
    callId: String,
    output: TogetherResponsesFunctionCallOutput.Output,
    kind: TogetherResponsesFunctionCallOutput.Kind
  ) {
    self.callId = callId
    self.output = output
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case output
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case functionCallOutput = "function_call_output"
  }

  public enum Output: Codable, Sendable {
    case string(String)
    case responsesInputContentPartArray([TogetherResponsesInputContentPart])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .responsesInputContentPartArray(
        try container.decode([TogetherResponsesInputContentPart].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .responsesInputContentPartArray(let value):
        try container.encode(value)
      }
    }
  }
}

extension TogetherResponsesFunctionCallOutput.Output: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension TogetherResponsesFunctionCallOutput.Output: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: TogetherResponsesInputContentPart...) {
    self = .responsesInputContentPartArray(elements)
  }
}
