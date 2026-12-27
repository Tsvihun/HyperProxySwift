//
//  AnthropicBetaResumptionAvailableOnOtherModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaResumptionAvailableOnOtherModel: Codable, Sendable {
  public var token: String
  public var kind: AnthropicBetaResumptionAvailableOnOtherModel.Kind

  public init(
    token: String,
    kind: AnthropicBetaResumptionAvailableOnOtherModel.Kind
  ) {
    self.token = token
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case token
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case availableOnOtherModel = "available_on_other_model"
  }
}
