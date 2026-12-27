//
//  AnthropicBetaIncompleteToolUseBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIncompleteToolUseBlock: Codable, Sendable {
  public var caller: AnthropicBetaToolUseCaller?
  public var name: String
  public var partialJson: String
  public var toolUseId: String
  public var toolsetName: String?
  public var kind: AnthropicBetaIncompleteToolUseBlock.Kind

  public init(
    name: String,
    partialJson: String,
    toolUseId: String,
    kind: AnthropicBetaIncompleteToolUseBlock.Kind,
    caller: AnthropicBetaToolUseCaller? = nil,
    toolsetName: String? = nil
  ) {
    self.caller = caller
    self.name = name
    self.partialJson = partialJson
    self.toolUseId = toolUseId
    self.toolsetName = toolsetName
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case caller
    case name
    case partialJson = "partial_json"
    case toolUseId = "tool_use_id"
    case toolsetName = "toolset_name"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case incompleteToolUse = "incomplete_tool_use"
  }
}
