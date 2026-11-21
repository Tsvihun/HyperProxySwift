//
//  ElevenLabsZendeskPlatformMetadata.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsZendeskPlatformMetadata: Codable, Sendable {
  public var conversationInitiationSource:
    ElevenLabsZendeskPlatformMetadata.ConversationInitiationSource?
  public var ticketId: String

  public init(
    ticketId: String,
    conversationInitiationSource: ElevenLabsZendeskPlatformMetadata.ConversationInitiationSource? =
      nil
  ) {
    self.conversationInitiationSource = conversationInitiationSource
    self.ticketId = ticketId
  }

  enum CodingKeys: String, CodingKey {
    case conversationInitiationSource = "conversation_initiation_source"
    case ticketId = "ticket_id"
  }

  public enum ConversationInitiationSource: String, Codable, Hashable,
    Sendable
  {
    case zendeskIntegration = "zendesk_integration"
  }
}
