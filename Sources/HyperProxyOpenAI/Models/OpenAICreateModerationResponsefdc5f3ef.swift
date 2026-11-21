//
//  OpenAICreateModerationResponsefdc5f3ef.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAICreateModerationResponsefdc5f3ef: Codable, Sendable {
  case createModerationResponse(OpenAICreateModerationResponse)
  case createCsamModerationResponse(OpenAICreateCSAMModerationResponse)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAICreateModerationResponse.self) {
      self = .createModerationResponse(value)
      return
    }
    self = .createCsamModerationResponse(
      try container.decode(OpenAICreateCSAMModerationResponse.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .createModerationResponse(let value):
      try container.encode(value)
    case .createCsamModerationResponse(let value):
      try container.encode(value)
    }
  }
}
