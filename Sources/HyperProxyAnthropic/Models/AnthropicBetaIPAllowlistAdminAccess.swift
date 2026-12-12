//
//  AnthropicBetaIPAllowlistAdminAccess.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaIPAllowlistAdminAccess: Codable, Sendable {
  case betaIPAllowlistAdminAccessAnyAddress(AnthropicBetaIPAllowlistAdminAccessAnyAddress)
  case betaIPAllowlistAdminAccessListedAddressesOnly(
    AnthropicBetaIPAllowlistAdminAccessListedAddressesOnly)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaIPAllowlistAdminAccessAnyAddress.self) {
      self = .betaIPAllowlistAdminAccessAnyAddress(value)
      return
    }
    self = .betaIPAllowlistAdminAccessListedAddressesOnly(
      try container.decode(AnthropicBetaIPAllowlistAdminAccessListedAddressesOnly.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaIPAllowlistAdminAccessAnyAddress(let value):
      try container.encode(value)
    case .betaIPAllowlistAdminAccessListedAddressesOnly(let value):
      try container.encode(value)
    }
  }
}
