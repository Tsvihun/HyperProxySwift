//
//  ElevenLabsAddLeadsRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAddLeadsRequest: Codable, Sendable {
  public var recipients: [ElevenLabsSubmitCampaignRecipient]

  public init(
    recipients: [ElevenLabsSubmitCampaignRecipient]
  ) {
    self.recipients = recipients
  }

  enum CodingKeys: String, CodingKey {
    case recipients
  }
}
