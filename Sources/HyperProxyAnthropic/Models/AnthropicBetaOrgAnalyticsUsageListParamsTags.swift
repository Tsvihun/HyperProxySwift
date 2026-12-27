//
//  AnthropicBetaOrgAnalyticsUsageListParamsTags.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrgAnalyticsUsageListParamsTags: Codable, Sendable {
  public var claudeApps: [String: [String]]?
  public var claudeProject: [String: [String]]?

  public init(
    claudeApps: [String: [String]]? = nil,
    claudeProject: [String: [String]]? = nil
  ) {
    self.claudeApps = claudeApps
    self.claudeProject = claudeProject
  }

  enum CodingKeys: String, CodingKey {
    case claudeApps = "claude_apps"
    case claudeProject = "claude_project"
  }
}
