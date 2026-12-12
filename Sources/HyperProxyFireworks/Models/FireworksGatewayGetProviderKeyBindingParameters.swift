//
//  FireworksGatewayGetProviderKeyBindingParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGetProviderKeyBindingParameters: Codable, Sendable {
  public var accountId: String
  public var providerKeyBindingId: String

  public init(
    accountId: String,
    providerKeyBindingId: String
  ) {
    self.accountId = accountId
    self.providerKeyBindingId = providerKeyBindingId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case providerKeyBindingId = "provider_key_binding_id"
  }
}
