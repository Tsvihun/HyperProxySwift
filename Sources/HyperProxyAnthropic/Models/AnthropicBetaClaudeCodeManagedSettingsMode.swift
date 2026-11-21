//
//  AnthropicBetaClaudeCodeManagedSettingsMode.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaClaudeCodeManagedSettingsMode: Codable, Sendable {
  case betaClaudeCodeManagedSettingsOrganizationMode(
    AnthropicBetaClaudeCodeManagedSettingsOrganizationMode)
  case betaClaudeCodeManagedSettingsRbacGroupsMode(
    AnthropicBetaClaudeCodeManagedSettingsRBACGroupsMode)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaClaudeCodeManagedSettingsOrganizationMode.self)
    {
      self = .betaClaudeCodeManagedSettingsOrganizationMode(value)
      return
    }
    self = .betaClaudeCodeManagedSettingsRbacGroupsMode(
      try container.decode(AnthropicBetaClaudeCodeManagedSettingsRBACGroupsMode.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaClaudeCodeManagedSettingsOrganizationMode(let value):
      try container.encode(value)
    case .betaClaudeCodeManagedSettingsRbacGroupsMode(let value):
      try container.encode(value)
    }
  }
}
