//
//  FalListOrganizationSpendingAlertsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalListOrganizationSpendingAlertsParameters: Codable, Sendable {
  public var cursor: String?
  public var limit: Int?
  public var subjectType: FalListOrganizationSpendingAlertsParameters.SubjectType?
  public var teamUsername: String?

  public init(
    cursor: String? = nil,
    limit: Int? = nil,
    subjectType: FalListOrganizationSpendingAlertsParameters.SubjectType? = nil,
    teamUsername: String? = nil
  ) {
    self.cursor = cursor
    self.limit = limit
    self.subjectType = subjectType
    self.teamUsername = teamUsername
  }

  enum CodingKeys: String, CodingKey {
    case cursor
    case limit
    case subjectType = "subject_type"
    case teamUsername = "team_username"
  }

  public enum SubjectType: String, Codable, Hashable,
    Sendable
  {
    case team = "team"
    case apiKey = "api_key"
    case member = "member"
  }
}
