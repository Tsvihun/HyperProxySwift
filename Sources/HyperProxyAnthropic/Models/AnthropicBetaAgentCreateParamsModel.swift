//
//  AnthropicBetaAgentCreateParamsModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaAgentCreateParamsModel: Codable, Sendable {
  case agentModelParam(AnthropicAgentModelParam)
  case agentModelConfigParams(AnthropicAgentModelConfigParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentModelParam.self) {
      self = .agentModelParam(value)
      return
    }
    self = .agentModelConfigParams(
      try container.decode(AnthropicAgentModelConfigParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentModelParam(let value):
      try container.encode(value)
    case .agentModelConfigParams(let value):
      try container.encode(value)
    }
  }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus5_6: Self { .agentModelParam(.claudeOpus5_6) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeSonnet5_6: Self { .agentModelParam(.claudeSonnet5_6) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeFable5_2: Self { .agentModelParam(.claudeFable5_2) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeHaiku5_5: Self { .agentModelParam(.claudeHaiku5_5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeSonnet5_5: Self { .agentModelParam(.claudeSonnet5_5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus5_5: Self { .agentModelParam(.claudeOpus5_5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeFable5_1: Self { .agentModelParam(.claudeFable5_1) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeSonnet5: Self { .agentModelParam(.claudeSonnet5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeFable5: Self { .agentModelParam(.claudeFable5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus5: Self { .agentModelParam(.claudeOpus5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus4_8: Self { .agentModelParam(.claudeOpus4_8) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus4_7: Self { .agentModelParam(.claudeOpus4_7) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus4_6: Self { .agentModelParam(.claudeOpus4_6) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeSonnet4_6: Self { .agentModelParam(.claudeSonnet4_6) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeHaiku4_5: Self { .agentModelParam(.claudeHaiku4_5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeHaiku4_5_20251001: Self {
    .agentModelParam(.claudeHaiku4_5_20251001)
  }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus4_5: Self { .agentModelParam(.claudeOpus4_5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus4_5_20251101: Self {
    .agentModelParam(.claudeOpus4_5_20251101)
  }
}
