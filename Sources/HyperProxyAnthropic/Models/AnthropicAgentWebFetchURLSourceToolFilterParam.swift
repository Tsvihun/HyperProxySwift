//
//  AnthropicAgentWebFetchURLSourceToolFilterParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentWebFetchURLSourceToolFilterParam: Codable, Sendable {
  case webFetchURLSourceAllParam(
    AnthropicAgentWebFetchURLSourceAllParam)
  case webFetchURLSourceNoneParam(
    AnthropicAgentWebFetchURLSourceNoneParam)
  case webFetchURLSourceOnlyParam(
    AnthropicAgentWebFetchURLSourceOnlyParam)
  case webFetchURLSourceExceptParam(
    AnthropicAgentWebFetchURLSourceExceptParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentWebFetchURLSourceAllParam.self) {
      self = .webFetchURLSourceAllParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentWebFetchURLSourceNoneParam.self) {
      self = .webFetchURLSourceNoneParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentWebFetchURLSourceOnlyParam.self) {
      self = .webFetchURLSourceOnlyParam(value)
      return
    }
    self = .webFetchURLSourceExceptParam(
      try container.decode(AnthropicAgentWebFetchURLSourceExceptParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .webFetchURLSourceAllParam(let value):
      try container.encode(value)
    case .webFetchURLSourceNoneParam(let value):
      try container.encode(value)
    case .webFetchURLSourceOnlyParam(let value):
      try container.encode(value)
    case .webFetchURLSourceExceptParam(let value):
      try container.encode(value)
    }
  }
}
