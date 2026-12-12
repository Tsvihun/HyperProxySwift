//
//  DeepSeekOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekOutputItem: Codable, Sendable {
  public var action: [String: HyperProxyJSONValue]?
  public var arguments: DeepSeekOutputItem.Arguments?
  public var callId: String?
  public var content: [DeepSeekOutputContentPart]?
  public var error: [String: HyperProxyJSONValue]?
  public var execution: DeepSeekOutputItem.Execution?
  public var id: String?
  public var input: String?
  public var kind: String?
  public var name: String?
  public var page: [String: HyperProxyJSONValue]?
  public var role: DeepSeekOutputRole?
  public var signature: String?
  public var status: DeepSeekOutputItemStatus?
  public var summary: [[String: HyperProxyJSONValue]]?
  public var type: DeepSeekOutputItemType?

  public init(
    action: [String: HyperProxyJSONValue]? = nil,
    arguments: DeepSeekOutputItem.Arguments? = nil,
    callId: String? = nil,
    content: [DeepSeekOutputContentPart]? = nil,
    error: [String: HyperProxyJSONValue]? = nil,
    execution: DeepSeekOutputItem.Execution? = nil,
    id: String? = nil,
    input: String? = nil,
    kind: String? = nil,
    name: String? = nil,
    page: [String: HyperProxyJSONValue]? = nil,
    role: DeepSeekOutputRole? = nil,
    signature: String? = nil,
    status: DeepSeekOutputItemStatus? = nil,
    summary: [[String: HyperProxyJSONValue]]? = nil,
    type: DeepSeekOutputItemType? = nil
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
    self.page = page
    self.role = role
    self.signature = signature
    self.status = status
    self.summary = summary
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
    case page
    case role
    case signature
    case status
    case summary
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

  public enum Execution: String, Codable, Hashable, Sendable {
    case client = "client"
  }
}

extension DeepSeekOutputItem.Arguments: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
