//
//  ElevenLabsProvisionResellerWorkspaceResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsProvisionResellerWorkspaceResponse: Codable, Sendable {
  public var billingTier: String?
  public var businessName: String
  public var callsLast30Days: Int
  public var canDelete: Bool?
  public var chargeCustomer: Bool?
  public var createdAtUnix: Int
  public var hasPaymentIssue: Bool?
  public var memberResults: [ElevenLabsTeamInviteResult]?
  public var metadata: [String: String]?
  public var onboardingCompletedAtUnix: Int?
  public var ownerEmail: String?
  public var receptionistCount: Int
  public var subscription: ElevenLabsResellerWorkspaceSubscription?
  public var workspaceId: String

  public init(
    billingTier: String?,
    businessName: String,
    callsLast30Days: Int,
    createdAtUnix: Int,
    receptionistCount: Int,
    workspaceId: String,
    canDelete: Bool? = nil,
    chargeCustomer: Bool? = nil,
    hasPaymentIssue: Bool? = nil,
    memberResults: [ElevenLabsTeamInviteResult]? = nil,
    metadata: [String: String]? = nil,
    onboardingCompletedAtUnix: Int? = nil,
    ownerEmail: String? = nil,
    subscription: ElevenLabsResellerWorkspaceSubscription? = nil
  ) {
    self.billingTier = billingTier
    self.businessName = businessName
    self.callsLast30Days = callsLast30Days
    self.canDelete = canDelete
    self.chargeCustomer = chargeCustomer
    self.createdAtUnix = createdAtUnix
    self.hasPaymentIssue = hasPaymentIssue
    self.memberResults = memberResults
    self.metadata = metadata
    self.onboardingCompletedAtUnix = onboardingCompletedAtUnix
    self.ownerEmail = ownerEmail
    self.receptionistCount = receptionistCount
    self.subscription = subscription
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case billingTier = "billing_tier"
    case businessName = "business_name"
    case callsLast30Days = "calls_last_30_days"
    case canDelete = "can_delete"
    case chargeCustomer = "charge_customer"
    case createdAtUnix = "created_at_unix"
    case hasPaymentIssue = "has_payment_issue"
    case memberResults = "member_results"
    case metadata
    case onboardingCompletedAtUnix = "onboarding_completed_at_unix"
    case ownerEmail = "owner_email"
    case receptionistCount = "receptionist_count"
    case subscription
    case workspaceId = "workspace_id"
  }
}
