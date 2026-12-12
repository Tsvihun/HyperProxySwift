//
//  ElevenLabsGetAgentIssuesPageResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsGetAgentIssuesPageResponseModel: Codable, Sendable {
  public var agentConversationTickets: [ElevenLabsAgentIssueResponseModel]
  public var hasMore: Bool
  public var issues: [ElevenLabsAgentIssueResponseModel]
  public var nextCursor: String?

  public init(
    agentConversationTickets: [ElevenLabsAgentIssueResponseModel],
    hasMore: Bool,
    issues: [ElevenLabsAgentIssueResponseModel],
    nextCursor: String? = nil
  ) {
    self.agentConversationTickets = agentConversationTickets
    self.hasMore = hasMore
    self.issues = issues
    self.nextCursor = nextCursor
  }

  enum CodingKeys: String, CodingKey {
    case agentConversationTickets = "agent_conversation_tickets"
    case hasMore = "has_more"
    case issues
    case nextCursor = "next_cursor"
  }
}
