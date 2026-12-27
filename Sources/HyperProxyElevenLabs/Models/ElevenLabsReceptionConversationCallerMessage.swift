//
//  ElevenLabsReceptionConversationCallerMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionConversationCallerMessage: Codable, Sendable {
  public var body: String
  public var createdAtUnix: Int
  public var fromName: String
  public var fromPhone: String
  public var label: String
  public var messageId: String
  public var phoneVerified: Bool
  public var priority: ElevenLabsPriorityIntent

  public init(
    body: String,
    createdAtUnix: Int,
    fromName: String,
    fromPhone: String,
    label: String,
    messageId: String,
    phoneVerified: Bool,
    priority: ElevenLabsPriorityIntent
  ) {
    self.body = body
    self.createdAtUnix = createdAtUnix
    self.fromName = fromName
    self.fromPhone = fromPhone
    self.label = label
    self.messageId = messageId
    self.phoneVerified = phoneVerified
    self.priority = priority
  }

  enum CodingKeys: String, CodingKey {
    case body
    case createdAtUnix = "created_at_unix"
    case fromName = "from_name"
    case fromPhone = "from_phone"
    case label
    case messageId = "message_id"
    case phoneVerified = "phone_verified"
    case priority
  }
}
