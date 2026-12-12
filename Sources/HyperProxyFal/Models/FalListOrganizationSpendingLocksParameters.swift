//
//  FalListOrganizationSpendingLocksParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalListOrganizationSpendingLocksParameters: Codable, Sendable {
  public var cursor: String?
  public var isActive: FalListOrganizationSpendingLocksParameters.IsActive?
  public var limit: Int?
  public var subjectType: FalListOrganizationSpendingLocksParameters.SubjectType?
  public var teamUsername: String?

  public init(
    cursor: String? = nil,
    isActive: FalListOrganizationSpendingLocksParameters.IsActive? = nil,
    limit: Int? = nil,
    subjectType: FalListOrganizationSpendingLocksParameters.SubjectType? = nil,
    teamUsername: String? = nil
  ) {
    self.cursor = cursor
    self.isActive = isActive
    self.limit = limit
    self.subjectType = subjectType
    self.teamUsername = teamUsername
  }

  enum CodingKeys: String, CodingKey {
    case cursor
    case isActive = "is_active"
    case limit
    case subjectType = "subject_type"
    case teamUsername = "team_username"
  }

  public enum IsActive: String, Codable, Hashable, Sendable {
    case trueValue = "true"
    case falseValue = "false"
  }

  public enum SubjectType: String, Codable, Hashable,
    Sendable
  {
    case team = "team"
    case apiKey = "api_key"
    case member = "member"
  }
}
