//
//  ElevenLabsAddAgentIssueTurnCommentRouteParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAddAgentIssueTurnCommentRouteParameters: Codable, Sendable {
  public var issueId: String
  public var xiApiKey: String?

  public init(
    issueId: String,
    xiApiKey: String? = nil
  ) {
    self.issueId = issueId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case issueId = "issue_id"
    case xiApiKey = "xi-api-key"
  }
}
