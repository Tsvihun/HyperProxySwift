//
//  OpenAIDeleteahealthalertruleParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIDeleteahealthalertruleParameters: Codable, Sendable {
  public var alertRuleId: String
  public var expectedVersion: Int

  public init(
    alertRuleId: String,
    expectedVersion: Int
  ) {
    self.alertRuleId = alertRuleId
    self.expectedVersion = expectedVersion
  }

  enum CodingKeys: String, CodingKey {
    case alertRuleId = "alert_rule_id"
    case expectedVersion = "expected_version"
  }
}
