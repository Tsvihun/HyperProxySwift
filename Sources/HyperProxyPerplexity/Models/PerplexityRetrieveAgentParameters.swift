//
//  PerplexityRetrieveAgentParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityRetrieveAgentParameters: Codable, Sendable {
  public var id: String
  public var startingAfter: Int64?
  public var stream: Bool?

  public init(
    id: String,
    startingAfter: Int64? = nil,
    stream: Bool? = nil
  ) {
    self.id = id
    self.startingAfter = startingAfter
    self.stream = stream
  }

  enum CodingKeys: String, CodingKey {
    case id
    case startingAfter = "starting_after"
    case stream
  }
}
