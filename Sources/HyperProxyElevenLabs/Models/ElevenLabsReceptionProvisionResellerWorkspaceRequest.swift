//
//  ElevenLabsReceptionProvisionResellerWorkspaceRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionProvisionResellerWorkspaceRequest: Codable, Sendable {
  public var businessName: String
  public var completeOnboarding: Bool?
  public var idempotencyKey: String?
  public var members: [ElevenLabsTeamInviteRequest]?
  public var phoneNumber: String?
  public var subscription: ElevenLabsProvisionResellerWorkspaceSubscription?
  public var vertical: ElevenLabsReceptionVertical?

  public init(
    businessName: String,
    completeOnboarding: Bool? = nil,
    idempotencyKey: String? = nil,
    members: [ElevenLabsTeamInviteRequest]? = nil,
    phoneNumber: String? = nil,
    subscription: ElevenLabsProvisionResellerWorkspaceSubscription? = nil,
    vertical: ElevenLabsReceptionVertical? = nil
  ) {
    self.businessName = businessName
    self.completeOnboarding = completeOnboarding
    self.idempotencyKey = idempotencyKey
    self.members = members
    self.phoneNumber = phoneNumber
    self.subscription = subscription
    self.vertical = vertical
  }

  enum CodingKeys: String, CodingKey {
    case businessName = "business_name"
    case completeOnboarding = "complete_onboarding"
    case idempotencyKey = "idempotency_key"
    case members
    case phoneNumber = "phone_number"
    case subscription
    case vertical
  }
}
