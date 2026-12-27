//
//  AnthropicAgentWithOverridesParamsModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentWithOverridesParamsModel: Codable, Sendable {
  case modelParam(AnthropicAgentModelParam)
  case modelConfigParams(AnthropicAgentModelConfigParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentModelParam.self) {
      self = .modelParam(value)
      return
    }
    self = .modelConfigParams(
      try container.decode(AnthropicAgentModelConfigParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .modelParam(let value):
      try container.encode(value)
    case .modelConfigParams(let value):
      try container.encode(value)
    }
  }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus5_6: Self { .modelParam(.claudeOpus5_6) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeSonnet5_6: Self { .modelParam(.claudeSonnet5_6) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeFable5_2: Self { .modelParam(.claudeFable5_2) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeHaiku5_5: Self { .modelParam(.claudeHaiku5_5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeSonnet5_5: Self { .modelParam(.claudeSonnet5_5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus5_5: Self { .modelParam(.claudeOpus5_5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeFable5_1: Self { .modelParam(.claudeFable5_1) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeSonnet5: Self { .modelParam(.claudeSonnet5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeFable5: Self { .modelParam(.claudeFable5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus5: Self { .modelParam(.claudeOpus5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus4_8: Self { .modelParam(.claudeOpus4_8) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus4_7: Self { .modelParam(.claudeOpus4_7) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus4_6: Self { .modelParam(.claudeOpus4_6) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeSonnet4_6: Self { .modelParam(.claudeSonnet4_6) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeHaiku4_5: Self { .modelParam(.claudeHaiku4_5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeHaiku4_5_20251001: Self {
    .modelParam(.claudeHaiku4_5_20251001)
  }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus4_5: Self { .modelParam(.claudeOpus4_5) }

  /// Provider-native value without the schema union wrapper.
  public static var claudeOpus4_5_20251101: Self {
    .modelParam(.claudeOpus4_5_20251101)
  }
}
