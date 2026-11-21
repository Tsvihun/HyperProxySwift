//
//  AnthropicBetaClaudeCodeManagedSettingsModeParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaClaudeCodeManagedSettingsModeParam: Codable, Sendable {
  case betaClaudeCodeManagedSettingsOrganizationModeParam(
    AnthropicBetaClaudeCodeManagedSettingsOrganizationModeParam)
  case betaClaudeCodeManagedSettingsRbacGroupsModeParam(
    AnthropicBetaClaudeCodeManagedSettingsRBACGroupsModeParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaClaudeCodeManagedSettingsOrganizationModeParam.self)
    {
      self = .betaClaudeCodeManagedSettingsOrganizationModeParam(value)
      return
    }
    self = .betaClaudeCodeManagedSettingsRbacGroupsModeParam(
      try container.decode(AnthropicBetaClaudeCodeManagedSettingsRBACGroupsModeParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaClaudeCodeManagedSettingsOrganizationModeParam(let value):
      try container.encode(value)
    case .betaClaudeCodeManagedSettingsRbacGroupsModeParam(let value):
      try container.encode(value)
    }
  }
}
