//
//  ElevenLabsSuppressLeadResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSuppressLeadResponse: Codable, Sendable {
  public var campaignId: String
  public var hasCallsInFlight: Bool
  public var leadId: String

  public init(
    campaignId: String,
    hasCallsInFlight: Bool,
    leadId: String
  ) {
    self.campaignId = campaignId
    self.hasCallsInFlight = hasCallsInFlight
    self.leadId = leadId
  }

  enum CodingKeys: String, CodingKey {
    case campaignId = "campaign_id"
    case hasCallsInFlight = "has_calls_in_flight"
    case leadId = "lead_id"
  }
}
