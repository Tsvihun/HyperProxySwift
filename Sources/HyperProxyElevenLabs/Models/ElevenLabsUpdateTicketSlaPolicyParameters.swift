//
//  ElevenLabsUpdateTicketSlaPolicyParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateTicketSlaPolicyParameters: Codable, Sendable {
  public var policyId: String
  public var xiApiKey: String?

  public init(
    policyId: String,
    xiApiKey: String? = nil
  ) {
    self.policyId = policyId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case policyId = "policy_id"
    case xiApiKey = "xi-api-key"
  }
}
