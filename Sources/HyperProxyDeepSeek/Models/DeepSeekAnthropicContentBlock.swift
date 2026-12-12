//
//  DeepSeekAnthropicContentBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekAnthropicContentBlock: Codable, Sendable {
  public var cacheControl: [String: HyperProxyJSONValue]?
  public var citations: [[String: HyperProxyJSONValue]]?
  public var content: DeepSeekAnthropicContentBlock.Content?
  public var fileId: String?
  public var id: String?
  public var input: [String: HyperProxyJSONValue]?
  public var isError: Bool?
  public var kind: String?
  public var name: String?
  public var signature: String?
  public var source: DeepSeekAnthropicImageSource?
  public var text: String?
  public var thinking: String?
  public var title: String?
  public var tool: DeepSeekAnthropicToolReference?
  public var toolName: String?
  public var toolUseId: String?
  public var type: DeepSeekAnthropicContentBlockType
  public var url: String?

  public init(
    type: DeepSeekAnthropicContentBlockType,
    cacheControl: [String: HyperProxyJSONValue]? = nil,
    citations: [[String: HyperProxyJSONValue]]? = nil,
    content: DeepSeekAnthropicContentBlock.Content? = nil,
    fileId: String? = nil,
    id: String? = nil,
    input: [String: HyperProxyJSONValue]? = nil,
    isError: Bool? = nil,
    kind: String? = nil,
    name: String? = nil,
    signature: String? = nil,
    source: DeepSeekAnthropicImageSource? = nil,
    text: String? = nil,
    thinking: String? = nil,
    title: String? = nil,
    tool: DeepSeekAnthropicToolReference? = nil,
    toolName: String? = nil,
    toolUseId: String? = nil,
    url: String? = nil
  ) {
    self.cacheControl = cacheControl
    self.citations = citations
    self.content = content
    self.fileId = fileId
    self.id = id
    self.input = input
    self.isError = isError
    self.kind = kind
    self.name = name
    self.signature = signature
    self.source = source
    self.text = text
    self.thinking = thinking
    self.title = title
    self.tool = tool
    self.toolName = toolName
    self.toolUseId = toolUseId
    self.type = type
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case cacheControl = "cache_control"
    case citations
    case content
    case fileId = "file_id"
    case id
    case input
    case isError = "is_error"
    case kind
    case name
    case signature
    case source
    case text
    case thinking
    case title
    case tool
    case toolName = "tool_name"
    case toolUseId = "tool_use_id"
    case type
    case url
  }

  public enum Content: Codable, Sendable {
    case string(String)
    case anthropicContentBlockArray([DeepSeekAnthropicContentBlock])
    case objectDictionary([String: HyperProxyJSONValue])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      if let value = try? container.decode([DeepSeekAnthropicContentBlock].self) {
        self = .anthropicContentBlockArray(value)
        return
      }
      self = .objectDictionary(try container.decode([String: HyperProxyJSONValue].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .anthropicContentBlockArray(let value):
        try container.encode(value)
      case .objectDictionary(let value):
        try container.encode(value)
      }
    }
  }
}

extension DeepSeekAnthropicContentBlock.Content: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
