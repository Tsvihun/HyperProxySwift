//
//  ElevenLabsDeleteUserMemoryFactRouteParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsDeleteUserMemoryFactRouteParameters: Codable, Sendable {
  public var agentId: String
  public var factId: String
  public var xiApiKey: String?

  public init(
    agentId: String,
    factId: String,
    xiApiKey: String? = nil
  ) {
    self.agentId = agentId
    self.factId = factId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case factId = "fact_id"
    case xiApiKey = "xi-api-key"
  }
}
