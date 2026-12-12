//
//  OpenAIRetrieveaprojecthealthalertruleParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIRetrieveaprojecthealthalertruleParameters: Codable, Sendable {
  public var alertRuleId: String
  public var projectId: String

  public init(
    alertRuleId: String,
    projectId: String
  ) {
    self.alertRuleId = alertRuleId
    self.projectId = projectId
  }

  enum CodingKeys: String, CodingKey {
    case alertRuleId = "alert_rule_id"
    case projectId = "project_id"
  }
}
