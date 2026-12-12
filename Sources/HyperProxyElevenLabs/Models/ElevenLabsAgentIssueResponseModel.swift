//
//  ElevenLabsAgentIssueResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentIssueResponseModel: Codable, Sendable {
  public var agentId: String
  public var agentqaTicketId: String
  public var assigneeUserId: String?
  public var comments: [ElevenLabsIssueCommentResponseModel]
  public var conversationIds: [String]
  public var createdAtUnixSecs: Int
  public var firstSeenUnixSecs: Int?
  public var issueId: String
  public var issueType: HyperProxyJSONNull?
  public var labels: [String]
  public var lastSeenUnixSecs: Int?
  public var mergedIntoIssueId: String?
  public var mergedIntoTicketId: String?
  public var needsClustering: Bool
  public var ownerUserId: String
  public var priority: ElevenLabsAgentIssuePriority?
  public var priorityChanges: [ElevenLabsIssuePriorityChangeResponseModel]
  public var qaComment: String?
  public var searchMatch: ElevenLabsIssueSearchMatchResponseModel?
  public var source: ElevenLabsAgentIssueSource
  public var status: ElevenLabsAgentIssueStatus
  public var statusChanges: [ElevenLabsIssueStatusChangeResponseModel]
  public var ticketComments: [ElevenLabsIssueCommentResponseModel]
  public var title: String?
  public var turnComments: [ElevenLabsTurnCommentResponseModel]
  public var updatedAtUnixSecs: Int
  public var workspaceId: String

  public init(
    agentId: String,
    agentqaTicketId: String,
    assigneeUserId: String?,
    comments: [ElevenLabsIssueCommentResponseModel],
    conversationIds: [String],
    createdAtUnixSecs: Int,
    firstSeenUnixSecs: Int?,
    issueId: String,
    labels: [String],
    lastSeenUnixSecs: Int?,
    needsClustering: Bool,
    ownerUserId: String,
    priority: ElevenLabsAgentIssuePriority?,
    priorityChanges: [ElevenLabsIssuePriorityChangeResponseModel],
    qaComment: String?,
    source: ElevenLabsAgentIssueSource,
    status: ElevenLabsAgentIssueStatus,
    statusChanges: [ElevenLabsIssueStatusChangeResponseModel],
    ticketComments: [ElevenLabsIssueCommentResponseModel],
    title: String?,
    turnComments: [ElevenLabsTurnCommentResponseModel],
    updatedAtUnixSecs: Int,
    workspaceId: String,
    issueType: HyperProxyJSONNull? = nil,
    mergedIntoIssueId: String? = nil,
    mergedIntoTicketId: String? = nil,
    searchMatch: ElevenLabsIssueSearchMatchResponseModel? = nil
  ) {
    self.agentId = agentId
    self.agentqaTicketId = agentqaTicketId
    self.assigneeUserId = assigneeUserId
    self.comments = comments
    self.conversationIds = conversationIds
    self.createdAtUnixSecs = createdAtUnixSecs
    self.firstSeenUnixSecs = firstSeenUnixSecs
    self.issueId = issueId
    self.issueType = issueType
    self.labels = labels
    self.lastSeenUnixSecs = lastSeenUnixSecs
    self.mergedIntoIssueId = mergedIntoIssueId
    self.mergedIntoTicketId = mergedIntoTicketId
    self.needsClustering = needsClustering
    self.ownerUserId = ownerUserId
    self.priority = priority
    self.priorityChanges = priorityChanges
    self.qaComment = qaComment
    self.searchMatch = searchMatch
    self.source = source
    self.status = status
    self.statusChanges = statusChanges
    self.ticketComments = ticketComments
    self.title = title
    self.turnComments = turnComments
    self.updatedAtUnixSecs = updatedAtUnixSecs
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case agentqaTicketId = "agentqa_ticket_id"
    case assigneeUserId = "assignee_user_id"
    case comments
    case conversationIds = "conversation_ids"
    case createdAtUnixSecs = "created_at_unix_secs"
    case firstSeenUnixSecs = "first_seen_unix_secs"
    case issueId = "issue_id"
    case issueType = "issue_type"
    case labels
    case lastSeenUnixSecs = "last_seen_unix_secs"
    case mergedIntoIssueId = "merged_into_issue_id"
    case mergedIntoTicketId = "merged_into_ticket_id"
    case needsClustering = "needs_clustering"
    case ownerUserId = "owner_user_id"
    case priority
    case priorityChanges = "priority_changes"
    case qaComment = "qa_comment"
    case searchMatch = "search_match"
    case source
    case status
    case statusChanges = "status_changes"
    case ticketComments = "ticket_comments"
    case title
    case turnComments = "turn_comments"
    case updatedAtUnixSecs = "updated_at_unix_secs"
    case workspaceId = "workspace_id"
  }
}
