//
//  AnthropicAgentDeploymentUserDefineOutcomeEventRubric.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentDeploymentUserDefineOutcomeEventRubric: Codable, Sendable {
  case fileRubric(AnthropicAgentFileRubric)
  case textRubric(AnthropicAgentTextRubric)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentFileRubric.self) {
      self = .fileRubric(value)
      return
    }
    self = .textRubric(
      try container.decode(AnthropicAgentTextRubric.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .fileRubric(let value):
      try container.encode(value)
    case .textRubric(let value):
      try container.encode(value)
    }
  }
}
