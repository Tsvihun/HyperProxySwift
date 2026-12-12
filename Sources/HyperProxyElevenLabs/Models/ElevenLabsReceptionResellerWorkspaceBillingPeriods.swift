//
//  ElevenLabsReceptionResellerWorkspaceBillingPeriods.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionResellerWorkspaceBillingPeriods: Codable, Sendable {
  public var businessName: String
  public var periods: [ElevenLabsReceptionResellerBillingPeriod]
  public var workspaceId: String

  public init(
    businessName: String,
    periods: [ElevenLabsReceptionResellerBillingPeriod],
    workspaceId: String
  ) {
    self.businessName = businessName
    self.periods = periods
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case businessName = "business_name"
    case periods
    case workspaceId = "workspace_id"
  }
}
