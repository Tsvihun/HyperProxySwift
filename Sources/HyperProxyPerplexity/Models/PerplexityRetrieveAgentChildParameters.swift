//
//  PerplexityRetrieveAgentChildParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityRetrieveAgentChildParameters: Codable, Sendable {
  public var agent: String
  public var id: String
  public var startingAfter: Int64?
  public var stream: Bool?

  public init(
    agent: String,
    id: String,
    startingAfter: Int64? = nil,
    stream: Bool? = nil
  ) {
    self.agent = agent
    self.id = id
    self.startingAfter = startingAfter
    self.stream = stream
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case id
    case startingAfter = "starting_after"
    case stream
  }
}
