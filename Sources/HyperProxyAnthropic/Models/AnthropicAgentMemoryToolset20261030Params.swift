//
//  AnthropicAgentMemoryToolset20261030Params.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentMemoryToolset20261030Params: Codable, Sendable {
  public var configs: [AnthropicAgentMemoryToolConfigParams]?
  public var defaultConfig: AnthropicAgentToolsetDefaultConfigParams?
  public var kind: AnthropicAgentMemoryToolset20261030Params.Kind

  public init(
    kind: AnthropicAgentMemoryToolset20261030Params.Kind,
    configs: [AnthropicAgentMemoryToolConfigParams]? = nil,
    defaultConfig: AnthropicAgentToolsetDefaultConfigParams? = nil
  ) {
    self.configs = configs
    self.defaultConfig = defaultConfig
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case configs
    case defaultConfig = "default_config"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case memoryToolset20261030 = "memory_toolset_20261030"
  }
}
