//
//  AnthropicBetaOrganizationExternalStorageStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaOrganizationExternalStorageStatus: Codable, Sendable {
  case betaPendingConfigurationExternalStorageStatus(
    AnthropicBetaPendingConfigurationExternalStorageStatus)
  case betaAvailableExternalStorageStatus(AnthropicBetaAvailableExternalStorageStatus)
  case betaActiveExternalStorageStatus(AnthropicBetaActiveExternalStorageStatus)
  case betaDrainingExternalStorageStatus(AnthropicBetaDrainingExternalStorageStatus)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaPendingConfigurationExternalStorageStatus.self)
    {
      self = .betaPendingConfigurationExternalStorageStatus(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaAvailableExternalStorageStatus.self) {
      self = .betaAvailableExternalStorageStatus(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaActiveExternalStorageStatus.self) {
      self = .betaActiveExternalStorageStatus(value)
      return
    }
    self = .betaDrainingExternalStorageStatus(
      try container.decode(AnthropicBetaDrainingExternalStorageStatus.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaPendingConfigurationExternalStorageStatus(let value):
      try container.encode(value)
    case .betaAvailableExternalStorageStatus(let value):
      try container.encode(value)
    case .betaActiveExternalStorageStatus(let value):
      try container.encode(value)
    case .betaDrainingExternalStorageStatus(let value):
      try container.encode(value)
    }
  }
}
