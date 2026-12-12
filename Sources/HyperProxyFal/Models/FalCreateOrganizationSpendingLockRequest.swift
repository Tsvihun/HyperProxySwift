//
//  FalCreateOrganizationSpendingLockRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalCreateOrganizationSpendingLockRequest: Codable, Sendable {
  public var endsAt: String?
  public var metadata: [String: HyperProxyJSONValue]?
  public var reason: String?
  public var subjectId: String?
  public var subjectType: FalCreateOrganizationSpendingLockRequest.SubjectType
  public var teamUsername: String

  public init(
    subjectType: FalCreateOrganizationSpendingLockRequest.SubjectType,
    teamUsername: String,
    endsAt: String? = nil,
    metadata: [String: HyperProxyJSONValue]? = nil,
    reason: String? = nil,
    subjectId: String? = nil
  ) {
    self.endsAt = endsAt
    self.metadata = metadata
    self.reason = reason
    self.subjectId = subjectId
    self.subjectType = subjectType
    self.teamUsername = teamUsername
  }

  enum CodingKeys: String, CodingKey {
    case endsAt = "ends_at"
    case metadata
    case reason
    case subjectId = "subject_id"
    case subjectType = "subject_type"
    case teamUsername = "team_username"
  }

  public enum SubjectType: String, Codable, Hashable, Sendable {
    case team = "team"
    case apiKey = "api_key"
  }
}
