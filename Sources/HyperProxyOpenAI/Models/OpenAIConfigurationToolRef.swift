//
//  OpenAIConfigurationToolRef.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIConfigurationToolRef: Codable, Sendable {
  case functionToolRefParam(OpenAIFunctionToolRefParam)
  case customToolRefParam(OpenAICustomToolRefParam)
  case namespaceToolRefParam(OpenAINamespaceToolRefParam)
  case mcpToolRefParam(OpenAIMcpToolRefParam)
  case hostedToolRefParam(OpenAIHostedToolRefParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIFunctionToolRefParam.self) {
      self = .functionToolRefParam(value)
      return
    }
    if let value = try? container.decode(OpenAICustomToolRefParam.self) {
      self = .customToolRefParam(value)
      return
    }
    if let value = try? container.decode(OpenAINamespaceToolRefParam.self) {
      self = .namespaceToolRefParam(value)
      return
    }
    if let value = try? container.decode(OpenAIMcpToolRefParam.self) {
      self = .mcpToolRefParam(value)
      return
    }
    self = .hostedToolRefParam(try container.decode(OpenAIHostedToolRefParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .functionToolRefParam(let value):
      try container.encode(value)
    case .customToolRefParam(let value):
      try container.encode(value)
    case .namespaceToolRefParam(let value):
      try container.encode(value)
    case .mcpToolRefParam(let value):
      try container.encode(value)
    case .hostedToolRefParam(let value):
      try container.encode(value)
    }
  }
}
