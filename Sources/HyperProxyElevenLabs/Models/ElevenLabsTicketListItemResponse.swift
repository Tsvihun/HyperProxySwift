//
//  ElevenLabsTicketListItemResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketListItemResponse: Codable, Sendable {
  public var assignee: ElevenLabsTicketListItemResponseAssigneeVariant?
  public var createdAtUnixSecs: Int
  public var customFields: [String: String]
  public var deadlineAtUnixSecs: Int?
  public var id: String
  public var priority: ElevenLabsTicketPriority?
  public var requester: ElevenLabsTicketRequesterResponse?
  public var secondaryAssignee: ElevenLabsTicketListItemResponseSecondaryAssigneeVariant?
  public var sla: ElevenLabsTicketSLASummaryResponse?
  public var status: ElevenLabsTicketStatus
  public var subject: String
  public var subscribers: [ElevenLabsTicketSubscriberResponse]
  public var tagIds: [String]
  public var updatedAtUnixSecs: Int

  public init(
    assignee: ElevenLabsTicketListItemResponseAssigneeVariant?,
    createdAtUnixSecs: Int,
    customFields: [String: String],
    deadlineAtUnixSecs: Int?,
    id: String,
    priority: ElevenLabsTicketPriority?,
    requester: ElevenLabsTicketRequesterResponse?,
    secondaryAssignee: ElevenLabsTicketListItemResponseSecondaryAssigneeVariant?,
    sla: ElevenLabsTicketSLASummaryResponse?,
    status: ElevenLabsTicketStatus,
    subject: String,
    subscribers: [ElevenLabsTicketSubscriberResponse],
    tagIds: [String],
    updatedAtUnixSecs: Int
  ) {
    self.assignee = assignee
    self.createdAtUnixSecs = createdAtUnixSecs
    self.customFields = customFields
    self.deadlineAtUnixSecs = deadlineAtUnixSecs
    self.id = id
    self.priority = priority
    self.requester = requester
    self.secondaryAssignee = secondaryAssignee
    self.sla = sla
    self.status = status
    self.subject = subject
    self.subscribers = subscribers
    self.tagIds = tagIds
    self.updatedAtUnixSecs = updatedAtUnixSecs
  }

  enum CodingKeys: String, CodingKey {
    case assignee
    case createdAtUnixSecs = "created_at_unix_secs"
    case customFields = "custom_fields"
    case deadlineAtUnixSecs = "deadline_at_unix_secs"
    case id
    case priority
    case requester
    case secondaryAssignee = "secondary_assignee"
    case sla
    case status
    case subject
    case subscribers
    case tagIds = "tag_ids"
    case updatedAtUnixSecs = "updated_at_unix_secs"
  }
}
