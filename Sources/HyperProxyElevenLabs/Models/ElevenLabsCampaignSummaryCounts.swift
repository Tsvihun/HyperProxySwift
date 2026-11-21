//
//  ElevenLabsCampaignSummaryCounts.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCampaignSummaryCounts: Codable, Sendable {
  public var delivery: ElevenLabsRecipientDeliveryCounts?
  public var leads: Int
  public var openAttention: Int
  public var terminalLeads: Int

  public init(
    leads: Int,
    openAttention: Int,
    terminalLeads: Int,
    delivery: ElevenLabsRecipientDeliveryCounts? = nil
  ) {
    self.delivery = delivery
    self.leads = leads
    self.openAttention = openAttention
    self.terminalLeads = terminalLeads
  }

  enum CodingKeys: String, CodingKey {
    case delivery
    case leads
    case openAttention = "open_attention"
    case terminalLeads = "terminal_leads"
  }
}
