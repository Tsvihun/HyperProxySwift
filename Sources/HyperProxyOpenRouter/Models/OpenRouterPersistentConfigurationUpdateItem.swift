//
//  OpenRouterPersistentConfigurationUpdateItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterPersistentConfigurationUpdateItem: Codable, Sendable {
  public var id: String?
  public var reasoning: OpenRouterPersistentReasoningUpdate
  public var tools: OpenRouterPersistentConfigurationUpdateTools?
  public var kind: OpenRouterPersistentConfigurationUpdateItem.Kind

  public init(
    reasoning: OpenRouterPersistentReasoningUpdate,
    kind: OpenRouterPersistentConfigurationUpdateItem.Kind,
    id: String? = nil,
    tools: OpenRouterPersistentConfigurationUpdateTools? = nil
  ) {
    self.id = id
    self.reasoning = reasoning
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case reasoning
    case tools
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case configurationUpdate = "configuration_update"
  }
}
