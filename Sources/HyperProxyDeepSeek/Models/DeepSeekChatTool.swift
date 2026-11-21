//
//  DeepSeekChatTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekChatTool: Codable, Sendable {
  public var function: DeepSeekChatFunctionDefinition?
  public var kind: DeepSeekChatTool.Kind

  public init(
    kind: DeepSeekChatTool.Kind,
    function: DeepSeekChatFunctionDefinition? = nil
  ) {
    self.function = function
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case function
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case function = "function"
    case deepseekWebSearch = "deepseek_web_search"
    case deepseekReadUrl = "deepseek_read_url"
  }
}
