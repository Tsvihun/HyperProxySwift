//
//  AnthropicAgentUserDefineOutcomeEventParamsRubric.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentUserDefineOutcomeEventParamsRubric: Codable, Sendable {
  case fileRubricParams(AnthropicAgentFileRubricParams)
  case textRubricParams(AnthropicAgentTextRubricParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentFileRubricParams.self) {
      self = .fileRubricParams(value)
      return
    }
    self = .textRubricParams(
      try container.decode(AnthropicAgentTextRubricParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .fileRubricParams(let value):
      try container.encode(value)
    case .textRubricParams(let value):
      try container.encode(value)
    }
  }
}
