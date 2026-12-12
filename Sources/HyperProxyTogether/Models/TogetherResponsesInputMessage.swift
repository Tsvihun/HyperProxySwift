//
//  TogetherResponsesInputMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesInputMessage: Codable, Sendable {
  public var content: TogetherResponsesInputMessage.Content
  public var role: TogetherResponsesInputMessage.Role
  public var kind: TogetherResponsesInputMessage.Kind?

  public init(
    content: TogetherResponsesInputMessage.Content,
    role: TogetherResponsesInputMessage.Role,
    kind: TogetherResponsesInputMessage.Kind? = nil
  ) {
    self.content = content
    self.role = role
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case role
    case kind = "type"
  }

  public enum Content: Codable, Sendable {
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

  public enum Kind: String, Codable, Hashable, Sendable {
    case message = "message"
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case user = "user"
    case assistant = "assistant"
    case system = "system"
    case developer = "developer"
  }
}

extension TogetherResponsesInputMessage.Content: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension TogetherResponsesInputMessage.Content: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: TogetherResponsesInputContentPart...) {
    self = .responsesInputContentPartArray(elements)
  }
}
