//
//  MistralMyUserSpendingLimits.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralMyUserSpendingLimits: Codable, Sendable {
  public var exempt: Bool
  public var limits: [MistralMySpendingLimit]

  public init(
    exempt: Bool,
    limits: [MistralMySpendingLimit]
  ) {
    self.exempt = exempt
    self.limits = limits
  }

  enum CodingKeys: String, CodingKey {
    case exempt
    case limits
  }
}
