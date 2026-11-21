//
//  ElevenLabsLeadDetailResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsLeadDetailResponse: Codable, Sendable {
  public var attemptCount: Int
  public var callbackCount: Int
  public var createdAtUnix: Int?
  public var delivery: ElevenLabsLeadDeliveryView?
  public var doNotCall: Bool
  public var dynamicVariables: [String: HyperProxyJSONValue]
  public var failureCount: Int
  public var leadId: String
  public var overrides: ElevenLabsFlattenedConfigOverrides
  public var phoneNumber: String
  public var phoneNumbers: [String]?
  public var phoneNumbersIndex: Int
  public var recipientId: String?
  public var redirectCount: Int
  public var terminalDisposition: ElevenLabsTerminalDisposition?
  public var timezoneOverride: String?
  public var updatedAtUnix: Int
  public var userId: String

  public init(
    attemptCount: Int,
    callbackCount: Int,
    createdAtUnix: Int?,
    doNotCall: Bool,
    dynamicVariables: [String: HyperProxyJSONValue],
    failureCount: Int,
    leadId: String,
    overrides: ElevenLabsFlattenedConfigOverrides,
    phoneNumber: String,
    phoneNumbersIndex: Int,
    recipientId: String?,
    redirectCount: Int,
    terminalDisposition: ElevenLabsTerminalDisposition?,
    updatedAtUnix: Int,
    userId: String,
    delivery: ElevenLabsLeadDeliveryView? = nil,
    phoneNumbers: [String]? = nil,
    timezoneOverride: String? = nil
  ) {
    self.attemptCount = attemptCount
    self.callbackCount = callbackCount
    self.createdAtUnix = createdAtUnix
    self.delivery = delivery
    self.doNotCall = doNotCall
    self.dynamicVariables = dynamicVariables
    self.failureCount = failureCount
    self.leadId = leadId
    self.overrides = overrides
    self.phoneNumber = phoneNumber
    self.phoneNumbers = phoneNumbers
    self.phoneNumbersIndex = phoneNumbersIndex
    self.recipientId = recipientId
    self.redirectCount = redirectCount
    self.terminalDisposition = terminalDisposition
    self.timezoneOverride = timezoneOverride
    self.updatedAtUnix = updatedAtUnix
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case attemptCount = "attempt_count"
    case callbackCount = "callback_count"
    case createdAtUnix = "created_at_unix"
    case delivery
    case doNotCall = "do_not_call"
    case dynamicVariables = "dynamic_variables"
    case failureCount = "failure_count"
    case leadId = "lead_id"
    case overrides
    case phoneNumber = "phone_number"
    case phoneNumbers = "phone_numbers"
    case phoneNumbersIndex = "phone_numbers_index"
    case recipientId = "recipient_id"
    case redirectCount = "redirect_count"
    case terminalDisposition = "terminal_disposition"
    case timezoneOverride = "timezone_override"
    case updatedAtUnix = "updated_at_unix"
    case userId = "user_id"
  }
}
