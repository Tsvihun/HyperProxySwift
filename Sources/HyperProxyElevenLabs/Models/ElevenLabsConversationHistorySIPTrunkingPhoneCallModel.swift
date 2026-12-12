//
//  ElevenLabsConversationHistorySIPTrunkingPhoneCallModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsConversationHistorySIPTrunkingPhoneCallModel: Codable, Sendable {
  public var agentNumber: String
  public var callId: String?
  public var callResult: ElevenLabsCallResult?
  public var callSid: String
  public var conferenceTransferSipCallId: String?
  public var direction: ElevenLabsTelephonyDirection
  public var externalNumber: String
  public var phoneNumberId: String
  public var sipHeaderDynamicVariables: [String: String]?
  public var kind: ElevenLabsConversationHistorySIPTrunkingPhoneCallModel.Kind

  public init(
    agentNumber: String,
    callSid: String,
    direction: ElevenLabsTelephonyDirection,
    externalNumber: String,
    phoneNumberId: String,
    kind: ElevenLabsConversationHistorySIPTrunkingPhoneCallModel.Kind = .sipTrunking,
    callId: String? = nil,
    callResult: ElevenLabsCallResult? = nil,
    conferenceTransferSipCallId: String? = nil,
    sipHeaderDynamicVariables: [String: String]? = nil
  ) {
    self.agentNumber = agentNumber
    self.callId = callId
    self.callResult = callResult
    self.callSid = callSid
    self.conferenceTransferSipCallId = conferenceTransferSipCallId
    self.direction = direction
    self.externalNumber = externalNumber
    self.phoneNumberId = phoneNumberId
    self.sipHeaderDynamicVariables = sipHeaderDynamicVariables
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agentNumber = "agent_number"
    case callId = "call_id"
    case callResult = "call_result"
    case callSid = "call_sid"
    case conferenceTransferSipCallId = "conference_transfer_sip_call_id"
    case direction
    case externalNumber = "external_number"
    case phoneNumberId = "phone_number_id"
    case sipHeaderDynamicVariables = "sip_header_dynamic_variables"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case sipTrunking = "sip_trunking"
  }
}
