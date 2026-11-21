//
//  ElevenLabsResellerWorkspaceOnboardingResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerWorkspaceOnboardingResponse: Codable, Sendable {
  public var customerFacingAgentId: String
  public var onboardingCompletedAtUnix: Int?

  public init(
    customerFacingAgentId: String,
    onboardingCompletedAtUnix: Int?
  ) {
    self.customerFacingAgentId = customerFacingAgentId
    self.onboardingCompletedAtUnix = onboardingCompletedAtUnix
  }

  enum CodingKeys: String, CodingKey {
    case customerFacingAgentId = "customer_facing_agent_id"
    case onboardingCompletedAtUnix = "onboarding_completed_at_unix"
  }
}
