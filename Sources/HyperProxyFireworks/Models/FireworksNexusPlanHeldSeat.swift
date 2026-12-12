//
//  FireworksNexusPlanHeldSeat.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksNexusPlanHeldSeat: Codable, Sendable {
  public var displayName: String?
  public var email: String?
  public var removeTime: String?

  public init(
    displayName: String? = nil,
    email: String? = nil,
    removeTime: String? = nil
  ) {
    self.displayName = displayName
    self.email = email
    self.removeTime = removeTime
  }

  enum CodingKeys: String, CodingKey {
    case displayName
    case email
    case removeTime
  }
}
