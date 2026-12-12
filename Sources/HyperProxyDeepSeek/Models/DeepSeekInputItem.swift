//
//  DeepSeekInputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekInputItem: Codable, Sendable {
  public var action: [String: HyperProxyJSONValue]?
  public var arguments: DeepSeekInputItem.Arguments?
  public var callId: String?
  public var content: DeepSeekInputItem.Content?
  public var error: [String: HyperProxyJSONValue]?
  public var execution: DeepSeekInputItem.Execution?
  public var id: String?
  public var input: String?
  public var kind: String?
  public var name: String?
  public var output: DeepSeekInputItem.Output?
  public var page: [String: HyperProxyJSONValue]?
  public var role: DeepSeekInputRole?
  public var signature: String?
  public var status: String?
  public var tools: [DeepSeekTool]?
  public var type: DeepSeekInputItemType?

  public init(
    action: [String: HyperProxyJSONValue]? = nil,
    arguments: DeepSeekInputItem.Arguments? = nil,
    callId: String? = nil,
    content: DeepSeekInputItem.Content? = nil,
    error: [String: HyperProxyJSONValue]? = nil,
    execution: DeepSeekInputItem.Execution? = nil,
    id: String? = nil,
    input: String? = nil,
    kind: String? = nil,
    name: String? = nil,
    output: DeepSeekInputItem.Output? = nil,
    page: [String: HyperProxyJSONValue]? = nil,
    role: DeepSeekInputRole? = nil,
    signature: String? = nil,
    status: String? = nil,
    tools: [DeepSeekTool]? = nil,
    type: DeepSeekInputItemType? = nil
  ) {
    self.action = action
    self.arguments = arguments
    self.callId = callId
    self.content = content
    self.error = error
    self.execution = execution
    self.id = id
    self.input = input
    self.kind = kind
    self.name = name
    self.output = output
    self.page = page
    self.role = role
    self.signature = signature
    self.status = status
    self.tools = tools
    self.type = type
  }

  enum CodingKeys: String, CodingKey {
    case action
    case arguments
    case callId = "call_id"
    case content
    case error
    case execution
    case id
    case input
    case kind
    case name
    case output
    case page
    case role
    case signature
    case status
    case tools
    case type
  }

  public enum Arguments: Codable, Sendable {
    case string(String)
    case objectDictionary([String: HyperProxyJSONValue])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .objectDictionary(try container.decode([String: HyperProxyJSONValue].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .objectDictionary(let value):
        try container.encode(value)
      }
    }
  }

  public enum Content: Codable, Sendable {
    case string(String)
    case inputContentPartArray([DeepSeekInputContentPart])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .inputContentPartArray(try container.decode([DeepSeekInputContentPart].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .inputContentPartArray(let value):
        try container.encode(value)
      }
    }
  }

  public enum Execution: String, Codable, Hashable, Sendable {
    case client = "client"
  }

  public enum Output: Codable, Sendable {
    case string(String)
    case inputContentPartArray([DeepSeekInputContentPart])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .inputContentPartArray(try container.decode([DeepSeekInputContentPart].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .inputContentPartArray(let value):
        try container.encode(value)
      }
    }
  }
}

extension DeepSeekInputItem.Arguments: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension DeepSeekInputItem.Content: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension DeepSeekInputItem.Content: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: DeepSeekInputContentPart...) {
    self = .inputContentPartArray(elements)
  }
}

extension DeepSeekInputItem.Output: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension DeepSeekInputItem.Output: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: DeepSeekInputContentPart...) {
    self = .inputContentPartArray(elements)
  }
}
