//
//  OpenAICreateSessionItemParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAICreateSessionItemParam: Codable, Sendable {
  case sessionMessageParam(OpenAISessionMessageParam)
  case sessionFunctionParamFunctionCall(OpenAISessionFunctionParamFunctionCall)
  case sessionFunctionParamFunctionCallOutput(OpenAISessionFunctionParamFunctionCallOutput)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAISessionMessageParam.self) {
      self = .sessionMessageParam(value)
      return
    }
    if let value = try? container.decode(OpenAISessionFunctionParamFunctionCall.self) {
      self = .sessionFunctionParamFunctionCall(value)
      return
    }
    self = .sessionFunctionParamFunctionCallOutput(
      try container.decode(OpenAISessionFunctionParamFunctionCallOutput.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sessionMessageParam(let value):
      try container.encode(value)
    case .sessionFunctionParamFunctionCall(let value):
      try container.encode(value)
    case .sessionFunctionParamFunctionCallOutput(let value):
      try container.encode(value)
    }
  }
}
