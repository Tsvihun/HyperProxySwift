//
//  ElevenLabsSubmitCampaignResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSubmitCampaignResponse: Codable, Sendable {
  public var campaign: ElevenLabsCampaignResponse
  public var created: Bool
  public var withinCallingWindow: Bool

  public init(
    campaign: ElevenLabsCampaignResponse,
    created: Bool,
    withinCallingWindow: Bool
  ) {
    self.campaign = campaign
    self.created = created
    self.withinCallingWindow = withinCallingWindow
  }

  enum CodingKeys: String, CodingKey {
    case campaign
    case created
    case withinCallingWindow = "within_calling_window"
  }
}
