//
//  ElevenLabsListTicketsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsListTicketsParameters: Codable, Sendable {
  public var assigneeId: [String]?
  public var cursor: String?
  public var deadlineStatus: [ElevenLabsTicketDeadlineStatus]?
  public var pageSize: Int?
  public var priority: [ElevenLabsTicketPriority]?
  public var requesterUserId: [String]?
  public var search: String?
  public var slaStatus: [ElevenLabsTicketSLAStatus]?
  public var sortBy: ElevenLabsTicketSortBy?
  public var sortDirection: ElevenLabsSortDirection?
  public var status: [ElevenLabsTicketStatus]?
  public var tagIds: [String]?
  public var unassigned: Bool?
  public var xiApiKey: String?

  public init(
    assigneeId: [String]? = nil,
    cursor: String? = nil,
    deadlineStatus: [ElevenLabsTicketDeadlineStatus]? = nil,
    pageSize: Int? = nil,
    priority: [ElevenLabsTicketPriority]? = nil,
    requesterUserId: [String]? = nil,
    search: String? = nil,
    slaStatus: [ElevenLabsTicketSLAStatus]? = nil,
    sortBy: ElevenLabsTicketSortBy? = nil,
    sortDirection: ElevenLabsSortDirection? = nil,
    status: [ElevenLabsTicketStatus]? = nil,
    tagIds: [String]? = nil,
    unassigned: Bool? = nil,
    xiApiKey: String? = nil
  ) {
    self.assigneeId = assigneeId
    self.cursor = cursor
    self.deadlineStatus = deadlineStatus
    self.pageSize = pageSize
    self.priority = priority
    self.requesterUserId = requesterUserId
    self.search = search
    self.slaStatus = slaStatus
    self.sortBy = sortBy
    self.sortDirection = sortDirection
    self.status = status
    self.tagIds = tagIds
    self.unassigned = unassigned
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case assigneeId = "assignee_id"
    case cursor
    case deadlineStatus = "deadline_status"
    case pageSize = "page_size"
    case priority
    case requesterUserId = "requester_user_id"
    case search
    case slaStatus = "sla_status"
    case sortBy = "sort_by"
    case sortDirection = "sort_direction"
    case status
    case tagIds = "tag_ids"
    case unassigned
    case xiApiKey = "xi-api-key"
  }
}
