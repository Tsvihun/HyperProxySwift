//
//  OpenAISessionMessageParamUser.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionMessageParamUser: Codable, Sendable {
  public var content: OpenAISessionMessageParamUser.Content
  public var role: OpenAIUserRole
  public var kind: OpenAIMessageKind?

  public init(
    content: OpenAISessionMessageParamUser.Content,
    role: OpenAIUserRole = .user,
    kind: OpenAIMessageKind? = nil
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
    case inputContentParamArray([OpenAIInputContentParam])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .inputContentParamArray(try container.decode([OpenAIInputContentParam].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .inputContentParamArray(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenAISessionMessageParamUser.Content: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenAISessionMessageParamUser.Content: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: OpenAIInputContentParam...) {
    self = .inputContentParamArray(elements)
  }
}
