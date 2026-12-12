//
//  FireworksGatewayLookupAccountResponseAccount.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayLookupAccountResponseAccount: Codable, Sendable {
  public var displayName: String?
  public var name: String?

  public init(
    displayName: String? = nil,
    name: String? = nil
  ) {
    self.displayName = displayName
    self.name = name
  }

  enum CodingKeys: String, CodingKey {
    case displayName
    case name
  }
}
