//
//  FalUpdateOrganizationSpendingAlertParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalUpdateOrganizationSpendingAlertParameters: Codable, Sendable {
  public var alertId: String
  public var teamUsername: String

  public init(
    alertId: String,
    teamUsername: String
  ) {
    self.alertId = alertId
    self.teamUsername = teamUsername
  }

  enum CodingKeys: String, CodingKey {
    case alertId = "alert_id"
    case teamUsername = "team_username"
  }
}
