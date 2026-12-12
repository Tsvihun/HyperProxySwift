//
//  AnthropicAgentWebFetchURLSourceUserInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentWebFetchURLSourceUserInput: Codable, Sendable {
  case webFetchURLSourceAll(AnthropicAgentWebFetchURLSourceAll)
  case webFetchURLSourceNone(AnthropicAgentWebFetchURLSourceNone)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentWebFetchURLSourceAll.self) {
      self = .webFetchURLSourceAll(value)
      return
    }
    self = .webFetchURLSourceNone(
      try container.decode(AnthropicAgentWebFetchURLSourceNone.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .webFetchURLSourceAll(let value):
      try container.encode(value)
    case .webFetchURLSourceNone(let value):
      try container.encode(value)
    }
  }
}
