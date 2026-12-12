//
//  AnthropicBetaManagedAgentsMemoryToolset20261030Params.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsMemoryToolset20261030Params: Codable, Sendable {
  public var configs: [AnthropicBetaManagedAgentsMemoryToolConfigParams]?
  public var defaultConfig: AnthropicBetaManagedAgentsAgentToolsetDefaultConfigParams?
  public var kind: AnthropicBetaManagedAgentsMemoryToolset20261030Params.Kind

  public init(
    kind: AnthropicBetaManagedAgentsMemoryToolset20261030Params.Kind,
    configs: [AnthropicBetaManagedAgentsMemoryToolConfigParams]? = nil,
    defaultConfig: AnthropicBetaManagedAgentsAgentToolsetDefaultConfigParams? = nil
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
