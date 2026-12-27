//
//  AnthropicBetaResumptionParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaResumptionParam: Codable, Sendable {
  case betaResumptionEnabledParam(AnthropicBetaResumptionEnabledParam)
  case betaResumptionDisabledParam(AnthropicBetaResumptionDisabledParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaResumptionEnabledParam.self) {
      self = .betaResumptionEnabledParam(value)
      return
    }
    self = .betaResumptionDisabledParam(
      try container.decode(AnthropicBetaResumptionDisabledParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaResumptionEnabledParam(let value):
      try container.encode(value)
    case .betaResumptionDisabledParam(let value):
      try container.encode(value)
    }
  }
}
