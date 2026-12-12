//
//  AnthropicBetaManagedAgentsMemoryToolset20261030.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsMemoryToolset20261030: Codable, Sendable {
  public var configs: [AnthropicBetaManagedAgentsMemoryToolConfig]
  public var defaultConfig: AnthropicBetaManagedAgentsAgentToolsetDefaultConfig
  public var kind: AnthropicBetaManagedAgentsMemoryToolset20261030.Kind

  public init(
    configs: [AnthropicBetaManagedAgentsMemoryToolConfig],
    defaultConfig: AnthropicBetaManagedAgentsAgentToolsetDefaultConfig,
    kind: AnthropicBetaManagedAgentsMemoryToolset20261030.Kind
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

  public enum Kind: String, Codable, Hashable, Sendable {
    case memoryToolset20261030 = "memory_toolset_20261030"
  }
}
