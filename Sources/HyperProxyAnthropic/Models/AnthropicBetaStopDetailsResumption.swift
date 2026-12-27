//
//  AnthropicBetaStopDetailsResumption.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaStopDetailsResumption: Codable, Sendable {
  case betaResumptionAvailable(AnthropicBetaResumptionAvailable)
  case betaResumptionUnavailable(AnthropicBetaResumptionUnavailable)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaResumptionAvailable.self) {
      self = .betaResumptionAvailable(value)
      return
    }
    self = .betaResumptionUnavailable(try container.decode(AnthropicBetaResumptionUnavailable.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaResumptionAvailable(let value):
      try container.encode(value)
    case .betaResumptionUnavailable(let value):
      try container.encode(value)
    }
  }
}
