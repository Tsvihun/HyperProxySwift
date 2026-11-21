//
//  ElevenLabsAgentResponseClientEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentResponseClientEventData: Codable, Sendable {
  public var agentResponse: String
  public var attachments: [ElevenLabsAgentResponseAttachment]?
  public var eventId: Int
  public var inResponseToIds: [String]?
  public var responseId: String
  public var responseType: ElevenLabsAgentResponseType?

  public init(
    agentResponse: String,
    eventId: Int,
    responseId: String,
    attachments: [ElevenLabsAgentResponseAttachment]? = nil,
    inResponseToIds: [String]? = nil,
    responseType: ElevenLabsAgentResponseType? = nil
  ) {
    self.agentResponse = agentResponse
    self.attachments = attachments
    self.eventId = eventId
    self.inResponseToIds = inResponseToIds
    self.responseId = responseId
    self.responseType = responseType
  }

  enum CodingKeys: String, CodingKey {
    case agentResponse = "agent_response"
    case attachments
    case eventId = "event_id"
    case inResponseToIds = "in_response_to_ids"
    case responseId = "response_id"
    case responseType = "response_type"
  }
}
