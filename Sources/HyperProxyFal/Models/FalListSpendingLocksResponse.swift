//
//  FalListSpendingLocksResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalListSpendingLocksResponse: Codable, Sendable {
  public var hasMore: Bool
  public var locks: [FalListSpendingLocksResponse.LocksElement]
  public var nextCursor: String

  public init(
    hasMore: Bool,
    locks: [FalListSpendingLocksResponse.LocksElement],
    nextCursor: String
  ) {
    self.hasMore = hasMore
    self.locks = locks
    self.nextCursor = nextCursor
  }

  enum CodingKeys: String, CodingKey {
    case hasMore = "has_more"
    case locks
    case nextCursor = "next_cursor"
  }

  public struct LocksElement: Codable, Sendable {
    public var createdAt: String
    public var endsAt: String
    public var id: String
    public var isActive: Bool
    public var metadata: [String: HyperProxyJSONValue]
    public var reason: String
    public var startsAt: String
    public var subjectId: String
    public var subjectType: FalListSpendingLocksResponse.LocksElement.SubjectType
    public var updatedAt: String

    public init(
      createdAt: String,
      endsAt: String,
      id: String,
      isActive: Bool,
      metadata: [String: HyperProxyJSONValue],
      reason: String,
      startsAt: String,
      subjectId: String,
      subjectType: FalListSpendingLocksResponse.LocksElement.SubjectType,
      updatedAt: String
    ) {
      self.createdAt = createdAt
      self.endsAt = endsAt
      self.id = id
      self.isActive = isActive
      self.metadata = metadata
      self.reason = reason
      self.startsAt = startsAt
      self.subjectId = subjectId
      self.subjectType = subjectType
      self.updatedAt = updatedAt
    }

    enum CodingKeys: String, CodingKey {
      case createdAt = "created_at"
      case endsAt = "ends_at"
      case id
      case isActive = "is_active"
      case metadata
      case reason
      case startsAt = "starts_at"
      case subjectId = "subject_id"
      case subjectType = "subject_type"
      case updatedAt = "updated_at"
    }

    public enum SubjectType: String, Codable, Hashable, Sendable {
      case team = "team"
      case apiKey = "api_key"
      case member = "member"
    }
  }
}
