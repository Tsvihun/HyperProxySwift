//
//  ElevenLabsCreateTicketRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateTicketRequest: Codable, Sendable {
  public var assignee: ElevenLabsCreateTicketRequestAssigneeVariant?
  public var author: ElevenLabsCreateTicketRequest.Author
  public var deadlineAtUnixSecs: Int?
  public var description: String?
  public var priority: ElevenLabsTicketPriority?
  public var requester: ElevenLabsCreateTicketRequest.Requester
  public var secondaryAssignee: ElevenLabsCreateTicketRequestSecondaryAssigneeVariant?
  public var subject: String
  public var subscribers: [ElevenLabsTicketSubscriberRequest]?
  public var tagIds: [String]?

  public init(
    author: ElevenLabsCreateTicketRequest.Author,
    requester: ElevenLabsCreateTicketRequest.Requester,
    subject: String,
    assignee: ElevenLabsCreateTicketRequestAssigneeVariant? = nil,
    deadlineAtUnixSecs: Int? = nil,
    description: String? = nil,
    priority: ElevenLabsTicketPriority? = nil,
    secondaryAssignee: ElevenLabsCreateTicketRequestSecondaryAssigneeVariant? = nil,
    subscribers: [ElevenLabsTicketSubscriberRequest]? = nil,
    tagIds: [String]? = nil
  ) {
    self.assignee = assignee
    self.author = author
    self.deadlineAtUnixSecs = deadlineAtUnixSecs
    self.description = description
    self.priority = priority
    self.requester = requester
    self.secondaryAssignee = secondaryAssignee
    self.subject = subject
    self.subscribers = subscribers
    self.tagIds = tagIds
  }

  enum CodingKeys: String, CodingKey {
    case assignee
    case author
    case deadlineAtUnixSecs = "deadline_at_unix_secs"
    case description
    case priority
    case requester
    case secondaryAssignee = "secondary_assignee"
    case subject
    case subscribers
    case tagIds = "tag_ids"
  }

  public enum Author: Codable, Sendable {
    case ticketRequesterAuthorRequest(ElevenLabsTicketRequesterAuthorRequest)
    case ticketHumanAgentAuthorRequest(ElevenLabsTicketHumanAgentAuthorRequest)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTicketRequesterAuthorRequest.self) {
        self = .ticketRequesterAuthorRequest(value)
        return
      }
      self = .ticketHumanAgentAuthorRequest(
        try container.decode(ElevenLabsTicketHumanAgentAuthorRequest.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .ticketRequesterAuthorRequest(let value):
        try container.encode(value)
      case .ticketHumanAgentAuthorRequest(let value):
        try container.encode(value)
      }
    }
  }

  public enum Requester: Codable, Sendable {
    case ticketRequesterByUserIdRequest(ElevenLabsTicketRequesterByUserIdRequest)
    case ticketRequesterByEmailRequest(ElevenLabsTicketRequesterByEmailRequest)
    case ticketRequesterBySlackRequest(ElevenLabsTicketRequesterBySlackRequest)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTicketRequesterByUserIdRequest.self) {
        self = .ticketRequesterByUserIdRequest(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketRequesterByEmailRequest.self) {
        self = .ticketRequesterByEmailRequest(value)
        return
      }
      self = .ticketRequesterBySlackRequest(
        try container.decode(ElevenLabsTicketRequesterBySlackRequest.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .ticketRequesterByUserIdRequest(let value):
        try container.encode(value)
      case .ticketRequesterByEmailRequest(let value):
        try container.encode(value)
      case .ticketRequesterBySlackRequest(let value):
        try container.encode(value)
      }
    }
  }
}
