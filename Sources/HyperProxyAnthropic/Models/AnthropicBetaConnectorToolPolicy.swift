//
//  AnthropicBetaConnectorToolPolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaConnectorToolPolicy: Codable, Sendable {
  public var maxPermission: AnthropicBetaConnectorToolPolicy.MaxPermission
  public var toolName: String

  public init(
    maxPermission: AnthropicBetaConnectorToolPolicy.MaxPermission,
    toolName: String
  ) {
    self.maxPermission = maxPermission
    self.toolName = toolName
  }

  enum CodingKeys: String, CodingKey {
    case maxPermission = "max_permission"
    case toolName = "tool_name"
  }

  public enum MaxPermission: String, Codable, Hashable, Sendable {
    case allow = "allow"
    case ask = "ask"
    case blocked = "blocked"
  }
}
