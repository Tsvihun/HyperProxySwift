//
//  FalUpdateOrganizationSpendingAlertRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalUpdateOrganizationSpendingAlertRequest: Codable, Sendable {
  public var autoLock: Bool?
  public var isEnabled: Bool?
  public var thresholdCents: Int?

  public init(
    autoLock: Bool? = nil,
    isEnabled: Bool? = nil,
    thresholdCents: Int? = nil
  ) {
    self.autoLock = autoLock
    self.isEnabled = isEnabled
    self.thresholdCents = thresholdCents
  }

  enum CodingKeys: String, CodingKey {
    case autoLock = "auto_lock"
    case isEnabled = "is_enabled"
    case thresholdCents = "threshold_cents"
  }
}
