//
//  OpenAIBetaConfigurationToolRef.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaConfigurationToolRef: Codable, Sendable {
  case betaFunctionToolRefParam(OpenAIBetaFunctionToolRefParam)
  case betaCustomToolRefParam(OpenAIBetaCustomToolRefParam)
  case betaNamespaceToolRefParam(OpenAIBetaNamespaceToolRefParam)
  case betaMcpToolRefParam(OpenAIBetaMcpToolRefParam)
  case betaHostedToolRefParam(OpenAIBetaHostedToolRefParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIBetaFunctionToolRefParam.self) {
      self = .betaFunctionToolRefParam(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaCustomToolRefParam.self) {
      self = .betaCustomToolRefParam(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaNamespaceToolRefParam.self) {
      self = .betaNamespaceToolRefParam(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaMcpToolRefParam.self) {
      self = .betaMcpToolRefParam(value)
      return
    }
    self = .betaHostedToolRefParam(try container.decode(OpenAIBetaHostedToolRefParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaFunctionToolRefParam(let value):
      try container.encode(value)
    case .betaCustomToolRefParam(let value):
      try container.encode(value)
    case .betaNamespaceToolRefParam(let value):
      try container.encode(value)
    case .betaMcpToolRefParam(let value):
      try container.encode(value)
    case .betaHostedToolRefParam(let value):
      try container.encode(value)
    }
  }
}
