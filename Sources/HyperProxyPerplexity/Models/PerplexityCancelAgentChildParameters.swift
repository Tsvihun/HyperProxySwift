//
//  PerplexityCancelAgentChildParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityCancelAgentChildParameters: Codable, Sendable {
  public var agent: String
  public var id: String

  public init(
    agent: String,
    id: String
  ) {
    self.agent = agent
    self.id = id
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case id
  }
}
