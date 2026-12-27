//
//  PerplexityCancelAgentChildResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityCancelAgentChildResponse: Codable, Sendable {
  public var agentId: String
  public var status: PerplexityCancelAgentChildResponse.Status

  public init(
    agentId: String,
    status: PerplexityCancelAgentChildResponse.Status
  ) {
    self.agentId = agentId
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case status
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case cancelling = "cancelling"
  }
}
