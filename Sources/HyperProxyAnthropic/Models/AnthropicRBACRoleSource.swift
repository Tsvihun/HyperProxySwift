//
//  AnthropicRBACRoleSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicRBACRoleSource: Codable, Sendable {
  case rbacRoleSourceBuiltIn(AnthropicRBACRoleSourceBuiltIn)
  case rbacRoleSourceCustom(AnthropicRBACRoleSourceCustom)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicRBACRoleSourceBuiltIn.self) {
      self = .rbacRoleSourceBuiltIn(value)
      return
    }
    self = .rbacRoleSourceCustom(try container.decode(AnthropicRBACRoleSourceCustom.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .rbacRoleSourceBuiltIn(let value):
      try container.encode(value)
    case .rbacRoleSourceCustom(let value):
      try container.encode(value)
    }
  }
}
