//
//  FireworksGatewayLookupAccountResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayLookupAccountResponse: Codable, Sendable {
  public var accounts: [FireworksGatewayLookupAccountResponseAccount]?
  public var name: String?

  public init(
    accounts: [FireworksGatewayLookupAccountResponseAccount]? = nil,
    name: String? = nil
  ) {
    self.accounts = accounts
    self.name = name
  }

  enum CodingKeys: String, CodingKey {
    case accounts
    case name
  }
}
