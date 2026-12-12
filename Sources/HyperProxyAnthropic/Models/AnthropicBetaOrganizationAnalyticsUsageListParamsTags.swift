//
//  AnthropicBetaOrganizationAnalyticsUsageListParamsTags.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationAnalyticsUsageListParamsTags: Codable, Sendable {
  public var claudeProject: [String: [String]]?

  public init(
    claudeProject: [String: [String]]? = nil
  ) {
    self.claudeProject = claudeProject
  }

  enum CodingKeys: String, CodingKey {
    case claudeProject = "claude_project"
  }
}
