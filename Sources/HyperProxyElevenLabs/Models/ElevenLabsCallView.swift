//
//  ElevenLabsCallView.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCallView: Codable, Sendable {
  public var callResult: ElevenLabsCallResult?
  public var coldAttempt: Int?
  public var collectedDynamicVariables: [String: HyperProxyJSONValue]?
  public var conversationId: String?
  public var decisionDisposition: ElevenLabsDecisionDisposition?
  public var delivery: ElevenLabsLeadDeliveryView?
  public var intentId: String
  public var intentType: ElevenLabsCampaignConversationType
  public var leadId: String
  public var outcome: ElevenLabsBatchCallRecipientStatus?
  public var outcomeAtUnix: Int?
  public var phoneNumber: String
  public var scheduledTimeUnix: Int
  public var status: ElevenLabsCallStatus

  public init(
    callResult: ElevenLabsCallResult?,
    coldAttempt: Int?,
    conversationId: String?,
    decisionDisposition: ElevenLabsDecisionDisposition?,
    intentId: String,
    intentType: ElevenLabsCampaignConversationType,
    leadId: String,
    outcome: ElevenLabsBatchCallRecipientStatus?,
    outcomeAtUnix: Int?,
    phoneNumber: String,
    scheduledTimeUnix: Int,
    status: ElevenLabsCallStatus,
    collectedDynamicVariables: [String: HyperProxyJSONValue]? = nil,
    delivery: ElevenLabsLeadDeliveryView? = nil
  ) {
    self.callResult = callResult
    self.coldAttempt = coldAttempt
    self.collectedDynamicVariables = collectedDynamicVariables
    self.conversationId = conversationId
    self.decisionDisposition = decisionDisposition
    self.delivery = delivery
    self.intentId = intentId
    self.intentType = intentType
    self.leadId = leadId
    self.outcome = outcome
    self.outcomeAtUnix = outcomeAtUnix
    self.phoneNumber = phoneNumber
    self.scheduledTimeUnix = scheduledTimeUnix
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case callResult = "call_result"
    case coldAttempt = "cold_attempt"
    case collectedDynamicVariables = "collected_dynamic_variables"
    case conversationId = "conversation_id"
    case decisionDisposition = "decision_disposition"
    case delivery
    case intentId = "intent_id"
    case intentType = "intent_type"
    case leadId = "lead_id"
    case outcome
    case outcomeAtUnix = "outcome_at_unix"
    case phoneNumber = "phone_number"
    case scheduledTimeUnix = "scheduled_time_unix"
    case status
  }
}
