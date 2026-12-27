//
//  ElevenLabsGetTicketResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsGetTicketResponse: Codable, Sendable {
  public var assignee: ElevenLabsGetTicketResponseAssigneeVariant?
  public var createdAtUnixSecs: Int
  public var customFields: [String: String]
  public var deadlineAtUnixSecs: Int?
  public var description: String?
  public var events: [ElevenLabsGetTicketResponse.EventsElement]
  public var id: String
  public var priority: ElevenLabsTicketPriority?
  public var requester: ElevenLabsTicketRequesterResponse?
  public var secondaryAssignee: ElevenLabsGetTicketResponseSecondaryAssigneeVariant?
  public var sla: ElevenLabsTicketSLASummaryResponse?
  public var status: ElevenLabsTicketStatus
  public var subject: String
  public var subscribers: [ElevenLabsTicketSubscriberResponse]
  public var tagIds: [String]
  public var updatedAtUnixSecs: Int

  public init(
    assignee: ElevenLabsGetTicketResponseAssigneeVariant?,
    createdAtUnixSecs: Int,
    customFields: [String: String],
    deadlineAtUnixSecs: Int?,
    description: String?,
    events: [ElevenLabsGetTicketResponse.EventsElement],
    id: String,
    priority: ElevenLabsTicketPriority?,
    requester: ElevenLabsTicketRequesterResponse?,
    secondaryAssignee: ElevenLabsGetTicketResponseSecondaryAssigneeVariant?,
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
    self.description = description
    self.events = events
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
    case description
    case events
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

  public enum EventsElement: Codable, Sendable {
    case ticketMessageEventResponse(ElevenLabsTicketMessageEventResponse)
    case ticketCreatedEventResponse(ElevenLabsTicketCreatedEventResponse)
    case ticketDeletedEventResponse(ElevenLabsTicketDeletedEventResponse)
    case ticketArchivedEventResponse(ElevenLabsTicketArchivedEventResponse)
    case ticketAssigneeChangedEventResponse(ElevenLabsTicketAssigneeChangedEventResponse)
    case ticketSecondaryAssigneeChangedEventResponse(
      ElevenLabsTicketSecondaryAssigneeChangedEventResponse)
    case ticketSubscribersChangedEventResponse(ElevenLabsTicketSubscribersChangedEventResponse)
    case ticketSubjectChangedEventResponse(ElevenLabsTicketSubjectChangedEventResponse)
    case ticketPriorityChangedEventResponse(ElevenLabsTicketPriorityChangedEventResponse)
    case ticketStatusChangedEventResponse(ElevenLabsTicketStatusChangedEventResponse)
    case ticketDeadlineChangedEventResponse(ElevenLabsTicketDeadlineChangedEventResponse)
    case ticketTagIdsChangedEventResponse(ElevenLabsTicketTagIdsChangedEventResponse)
    case ticketCustomFieldChangedEventResponse(ElevenLabsTicketCustomFieldChangedEventResponse)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTicketMessageEventResponse.self) {
        self = .ticketMessageEventResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketCreatedEventResponse.self) {
        self = .ticketCreatedEventResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketDeletedEventResponse.self) {
        self = .ticketDeletedEventResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketArchivedEventResponse.self) {
        self = .ticketArchivedEventResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketAssigneeChangedEventResponse.self) {
        self = .ticketAssigneeChangedEventResponse(value)
        return
      }
      if let value = try? container.decode(
        ElevenLabsTicketSecondaryAssigneeChangedEventResponse.self)
      {
        self = .ticketSecondaryAssigneeChangedEventResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketSubscribersChangedEventResponse.self) {
        self = .ticketSubscribersChangedEventResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketSubjectChangedEventResponse.self) {
        self = .ticketSubjectChangedEventResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketPriorityChangedEventResponse.self) {
        self = .ticketPriorityChangedEventResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketStatusChangedEventResponse.self) {
        self = .ticketStatusChangedEventResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketDeadlineChangedEventResponse.self) {
        self = .ticketDeadlineChangedEventResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketTagIdsChangedEventResponse.self) {
        self = .ticketTagIdsChangedEventResponse(value)
        return
      }
      self = .ticketCustomFieldChangedEventResponse(
        try container.decode(ElevenLabsTicketCustomFieldChangedEventResponse.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .ticketMessageEventResponse(let value):
        try container.encode(value)
      case .ticketCreatedEventResponse(let value):
        try container.encode(value)
      case .ticketDeletedEventResponse(let value):
        try container.encode(value)
      case .ticketArchivedEventResponse(let value):
        try container.encode(value)
      case .ticketAssigneeChangedEventResponse(let value):
        try container.encode(value)
      case .ticketSecondaryAssigneeChangedEventResponse(let value):
        try container.encode(value)
      case .ticketSubscribersChangedEventResponse(let value):
        try container.encode(value)
      case .ticketSubjectChangedEventResponse(let value):
        try container.encode(value)
      case .ticketPriorityChangedEventResponse(let value):
        try container.encode(value)
      case .ticketStatusChangedEventResponse(let value):
        try container.encode(value)
      case .ticketDeadlineChangedEventResponse(let value):
        try container.encode(value)
      case .ticketTagIdsChangedEventResponse(let value):
        try container.encode(value)
      case .ticketCustomFieldChangedEventResponse(let value):
        try container.encode(value)
      }
    }
  }
}
