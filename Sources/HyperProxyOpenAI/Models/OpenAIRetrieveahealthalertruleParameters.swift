//
//  OpenAIRetrieveahealthalertruleParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIRetrieveahealthalertruleParameters: Codable, Sendable {
  public var alertRuleId: String

  public init(
    alertRuleId: String
  ) {
    self.alertRuleId = alertRuleId
  }

  enum CodingKeys: String, CodingKey {
    case alertRuleId = "alert_rule_id"
  }
}
