//
//  AnthropicBetaUserProfileCyberProgram.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaUserProfileCyberProgram: Codable, Sendable {
  public var requirements: AnthropicBetaUserProfileCyberRequirements?
  public var status: AnthropicBetaUserProfileProgramStatus
  public var tiers: [String: AnthropicBetaUserProfileCyberTier]

  public init(
    status: AnthropicBetaUserProfileProgramStatus,
    tiers: [String: AnthropicBetaUserProfileCyberTier],
    requirements: AnthropicBetaUserProfileCyberRequirements? = nil
  ) {
    self.requirements = requirements
    self.status = status
    self.tiers = tiers
  }

  enum CodingKeys: String, CodingKey {
    case requirements
    case status
    case tiers
  }
}
