//
//  AnthropicPluginActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicPluginActor: Codable, Sendable {
  case pluginUserActor(AnthropicPluginUserActor)
  case pluginAPIActor(AnthropicPluginAPIActor)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicPluginUserActor.self) {
      self = .pluginUserActor(value)
      return
    }
    self = .pluginAPIActor(try container.decode(AnthropicPluginAPIActor.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .pluginUserActor(let value):
      try container.encode(value)
    case .pluginAPIActor(let value):
      try container.encode(value)
    }
  }
}
