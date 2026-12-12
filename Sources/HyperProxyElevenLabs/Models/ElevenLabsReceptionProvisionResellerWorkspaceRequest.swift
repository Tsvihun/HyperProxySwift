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
  public var businessCountry: String?
  public var businessName: String
  public var chargeCustomer: Bool?
  public var completeOnboarding: Bool?
  public var idempotencyKey: String?
  public var language: String?
  public var members: [ElevenLabsTeamInviteRequest]?
  public var metadata: [String: String]?
  public var phoneNumber: String?
  public var subscription: ElevenLabsProvisionResellerWorkspaceSubscription?
  public var templateId: String?
  public var vertical: ElevenLabsReceptionVertical?

  public init(
    businessName: String,
    businessCountry: String? = nil,
    chargeCustomer: Bool? = nil,
    completeOnboarding: Bool? = nil,
    idempotencyKey: String? = nil,
    language: String? = nil,
    members: [ElevenLabsTeamInviteRequest]? = nil,
    metadata: [String: String]? = nil,
    phoneNumber: String? = nil,
    subscription: ElevenLabsProvisionResellerWorkspaceSubscription? = nil,
    templateId: String? = nil,
    vertical: ElevenLabsReceptionVertical? = nil
  ) {
    self.businessCountry = businessCountry
    self.businessName = businessName
    self.chargeCustomer = chargeCustomer
    self.completeOnboarding = completeOnboarding
    self.idempotencyKey = idempotencyKey
    self.language = language
    self.members = members
    self.metadata = metadata
    self.phoneNumber = phoneNumber
    self.subscription = subscription
    self.templateId = templateId
    self.vertical = vertical
  }

  enum CodingKeys: String, CodingKey {
    case businessCountry = "business_country"
    case businessName = "business_name"
    case chargeCustomer = "charge_customer"
    case completeOnboarding = "complete_onboarding"
    case idempotencyKey = "idempotency_key"
    case language
    case members
    case metadata
    case phoneNumber = "phone_number"
    case subscription
    case templateId = "template_id"
    case vertical
  }
}
