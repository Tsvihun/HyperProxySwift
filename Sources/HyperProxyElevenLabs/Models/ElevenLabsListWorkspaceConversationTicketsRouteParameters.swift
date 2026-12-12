//
//  ElevenLabsListWorkspaceConversationTicketsRouteParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsListWorkspaceConversationTicketsRouteParameters: Codable, Sendable {
  public var agentId: String?
  public var assigneeUserId: String?
  public var conversationId: String?
  public var cursor: String?
  public var label: String?
  public var mergedIntoIssueId: String?
  public var mergedIntoTicketId: String?
  public var ownerUserId: String?
  public var pageSize: Int?
  public var priorities: [ElevenLabsAgentIssuePriority]?
  public var search: String?
  public var sortBy: ElevenLabsAgentIssueSortBy?
  public var sources: [ElevenLabsAgentIssueSource]?
  public var status: ElevenLabsAgentIssueStatus?
  public var xiApiKey: String?

  public init(
    agentId: String? = nil,
    assigneeUserId: String? = nil,
    conversationId: String? = nil,
    cursor: String? = nil,
    label: String? = nil,
    mergedIntoIssueId: String? = nil,
    mergedIntoTicketId: String? = nil,
    ownerUserId: String? = nil,
    pageSize: Int? = nil,
    priorities: [ElevenLabsAgentIssuePriority]? = nil,
    search: String? = nil,
    sortBy: ElevenLabsAgentIssueSortBy? = nil,
    sources: [ElevenLabsAgentIssueSource]? = nil,
    status: ElevenLabsAgentIssueStatus? = nil,
    xiApiKey: String? = nil
  ) {
    self.agentId = agentId
    self.assigneeUserId = assigneeUserId
    self.conversationId = conversationId
    self.cursor = cursor
    self.label = label
    self.mergedIntoIssueId = mergedIntoIssueId
    self.mergedIntoTicketId = mergedIntoTicketId
    self.ownerUserId = ownerUserId
    self.pageSize = pageSize
    self.priorities = priorities
    self.search = search
    self.sortBy = sortBy
    self.sources = sources
    self.status = status
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case assigneeUserId = "assignee_user_id"
    case conversationId = "conversation_id"
    case cursor
    case label
    case mergedIntoIssueId = "merged_into_issue_id"
    case mergedIntoTicketId = "merged_into_ticket_id"
    case ownerUserId = "owner_user_id"
    case pageSize = "page_size"
    case priorities
    case search
    case sortBy = "sort_by"
    case sources
    case status
    case xiApiKey = "xi-api-key"
  }
}
