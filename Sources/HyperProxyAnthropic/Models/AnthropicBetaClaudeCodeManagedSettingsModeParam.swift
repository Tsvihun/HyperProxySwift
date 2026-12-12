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
  case betaCodeSettingsOrganizationModeParam(
    AnthropicBetaCodeSettingsOrganizationModeParam)
  case betaCodeSettingsRbacGroupsModeParam(
    AnthropicBetaCodeSettingsRBACGroupsModeParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaCodeSettingsOrganizationModeParam.self)
    {
      self = .betaCodeSettingsOrganizationModeParam(value)
      return
    }
    self = .betaCodeSettingsRbacGroupsModeParam(
      try container.decode(AnthropicBetaCodeSettingsRBACGroupsModeParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaCodeSettingsOrganizationModeParam(let value):
      try container.encode(value)
    case .betaCodeSettingsRbacGroupsModeParam(let value):
      try container.encode(value)
    }
  }
}
