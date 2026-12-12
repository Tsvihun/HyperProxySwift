//
//  AnthropicBetaAgentsVersionsListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaAgentsVersionsListParameters: Codable, Sendable {
  public var agentId: String
  public var limit: Int?
  public var page: String?

  public init(
    agentId: String,
    limit: Int? = nil,
    page: String? = nil
  ) {
    self.agentId = agentId
    self.limit = limit
    self.page = page
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case limit
    case page
  }
}
