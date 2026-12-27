//
//  AnthropicBetaIncompleteServerToolUseBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIncompleteServerToolUseBlock: Codable, Sendable {
  public var caller: AnthropicBetaToolUseCaller?
  public var name: String
  public var partialJson: String
  public var toolUseId: String
  public var kind: AnthropicBetaIncompleteServerToolUseBlock.Kind

  public init(
    name: String,
    partialJson: String,
    toolUseId: String,
    kind: AnthropicBetaIncompleteServerToolUseBlock.Kind,
    caller: AnthropicBetaToolUseCaller? = nil
  ) {
    self.caller = caller
    self.name = name
    self.partialJson = partialJson
    self.toolUseId = toolUseId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case caller
    case name
    case partialJson = "partial_json"
    case toolUseId = "tool_use_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case incompleteServerToolUse = "incomplete_server_tool_use"
  }
}
