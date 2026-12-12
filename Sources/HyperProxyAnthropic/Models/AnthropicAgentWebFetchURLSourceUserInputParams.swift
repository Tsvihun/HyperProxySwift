//
//  AnthropicAgentWebFetchURLSourceUserInputParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentWebFetchURLSourceUserInputParams: Codable, Sendable {
  case webFetchURLSourceShorthand(
    AnthropicAgentWebFetchURLSourceShorthand)
  case webFetchURLSourceUserInputParam(
    AnthropicAgentWebFetchURLSourceUserInputParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentWebFetchURLSourceShorthand.self) {
      self = .webFetchURLSourceShorthand(value)
      return
    }
    self = .webFetchURLSourceUserInputParam(
      try container.decode(AnthropicAgentWebFetchURLSourceUserInputParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .webFetchURLSourceShorthand(let value):
      try container.encode(value)
    case .webFetchURLSourceUserInputParam(let value):
      try container.encode(value)
    }
  }

  /// Provider-native value without the schema union wrapper.
  public static var all: Self { .webFetchURLSourceShorthand(.all) }

  /// Provider-native value without the schema union wrapper.
  public static var none: Self { .webFetchURLSourceShorthand(.none) }
}
