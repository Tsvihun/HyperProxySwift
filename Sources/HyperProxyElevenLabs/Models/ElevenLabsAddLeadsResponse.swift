//
//  ElevenLabsAddLeadsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAddLeadsResponse: Codable, Sendable {
  public var added: Int
  public var campaign: ElevenLabsCampaignResponse

  public init(
    added: Int,
    campaign: ElevenLabsCampaignResponse
  ) {
    self.added = added
    self.campaign = campaign
  }

  enum CodingKeys: String, CodingKey {
    case added
    case campaign
  }
}
