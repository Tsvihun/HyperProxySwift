//
//  AnthropicBetaResumptionDisabledParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaResumptionDisabledParam: Codable, Sendable {
  public var kind: AnthropicBetaResumptionDisabledParam.Kind

  public init(
    kind: AnthropicBetaResumptionDisabledParam.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case disabled = "disabled"
  }
}
