//
//  OpenAISessionMessageParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAISessionMessageParam: Codable, Sendable {
  case sessionMessageParamUser(OpenAISessionMessageParamUser)
  case sessionMessageParamDeveloper(OpenAISessionMessageParamDeveloper)
  case sessionMessageParamAssistant(OpenAISessionMessageParamAssistant)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAISessionMessageParamUser.self) {
      self = .sessionMessageParamUser(value)
      return
    }
    if let value = try? container.decode(OpenAISessionMessageParamDeveloper.self) {
      self = .sessionMessageParamDeveloper(value)
      return
    }
    self = .sessionMessageParamAssistant(
      try container.decode(OpenAISessionMessageParamAssistant.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sessionMessageParamUser(let value):
      try container.encode(value)
    case .sessionMessageParamDeveloper(let value):
      try container.encode(value)
    case .sessionMessageParamAssistant(let value):
      try container.encode(value)
    }
  }
}
