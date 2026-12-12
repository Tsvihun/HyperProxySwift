//
//  FireworksGatewayDeleteProviderKeyParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayDeleteProviderKeyParameters: Codable, Sendable {
  public var accountId: String
  public var providerKeyId: String

  public init(
    accountId: String,
    providerKeyId: String
  ) {
    self.accountId = accountId
    self.providerKeyId = providerKeyId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case providerKeyId = "provider_key_id"
  }
}
