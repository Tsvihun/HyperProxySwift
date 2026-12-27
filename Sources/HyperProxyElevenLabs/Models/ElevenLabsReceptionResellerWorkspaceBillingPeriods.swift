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
  public var metadata: [String: String]?
  public var periods: [ElevenLabsReceptionResellerBillingPeriod]
  public var workspaceId: String

  public init(
    businessName: String,
    periods: [ElevenLabsReceptionResellerBillingPeriod],
    workspaceId: String,
    metadata: [String: String]? = nil
  ) {
    self.businessName = businessName
    self.metadata = metadata
    self.periods = periods
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case businessName = "business_name"
    case metadata
    case periods
    case workspaceId = "workspace_id"
  }
}
