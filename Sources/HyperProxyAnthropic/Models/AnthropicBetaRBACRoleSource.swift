//
//  AnthropicBetaRBACRoleSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaRBACRoleSource: Codable, Sendable {
  case betaRbacRoleSourceBuiltIn(AnthropicBetaRBACRoleSourceBuiltIn)
  case betaRbacRoleSourceCustom(AnthropicBetaRBACRoleSourceCustom)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaRBACRoleSourceBuiltIn.self) {
      self = .betaRbacRoleSourceBuiltIn(value)
      return
    }
    self = .betaRbacRoleSourceCustom(try container.decode(AnthropicBetaRBACRoleSourceCustom.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaRbacRoleSourceBuiltIn(let value):
      try container.encode(value)
    case .betaRbacRoleSourceCustom(let value):
      try container.encode(value)
    }
  }
}
