//
//  ElevenLabsUpdateTicketRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateTicketRequest: Codable, Sendable {
  public var archived: ElevenLabsUpdateTicketRequest.Archived?
  public var assignee: ElevenLabsUpdateTicketRequestAssigneeVariant?
  public var customFields: [String: String?]?
  public var deadlineAtUnixSecs: Int?
  public var priority: ElevenLabsTicketPriority?
  public var secondaryAssignee: ElevenLabsUpdateTicketRequestSecondaryAssigneeVariant?
  public var status: ElevenLabsTicketStatus?
  public var subject: String?
  public var subscribers: [ElevenLabsTicketSubscriberRequest]?
  public var tagIds: [String]?

  public init(
    archived: ElevenLabsUpdateTicketRequest.Archived? = nil,
    assignee: ElevenLabsUpdateTicketRequestAssigneeVariant? = nil,
    customFields: [String: String?]? = nil,
    deadlineAtUnixSecs: Int? = nil,
    priority: ElevenLabsTicketPriority? = nil,
    secondaryAssignee: ElevenLabsUpdateTicketRequestSecondaryAssigneeVariant? = nil,
    status: ElevenLabsTicketStatus? = nil,
    subject: String? = nil,
    subscribers: [ElevenLabsTicketSubscriberRequest]? = nil,
    tagIds: [String]? = nil
  ) {
    self.archived = archived
    self.assignee = assignee
    self.customFields = customFields
    self.deadlineAtUnixSecs = deadlineAtUnixSecs
    self.priority = priority
    self.secondaryAssignee = secondaryAssignee
    self.status = status
    self.subject = subject
    self.subscribers = subscribers
    self.tagIds = tagIds
  }

  enum CodingKeys: String, CodingKey {
    case archived
    case assignee
    case customFields = "custom_fields"
    case deadlineAtUnixSecs = "deadline_at_unix_secs"
    case priority
    case secondaryAssignee = "secondary_assignee"
    case status
    case subject
    case subscribers
    case tagIds = "tag_ids"
  }

  public enum Archived: Codable, Sendable {
    case booleanTrue

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        switch value {
        case true:
          self = .booleanTrue
          return
        default:
          break
        }
      }
      throw DecodingError.dataCorruptedError(
        in: container,
        debugDescription: "Expected a documented ElevenLabsUpdateTicketRequest.Archived value."
      )
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .booleanTrue:
        try container.encode(true)
      }
    }
  }
}
