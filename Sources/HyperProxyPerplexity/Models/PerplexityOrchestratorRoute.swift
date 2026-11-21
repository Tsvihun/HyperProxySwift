//
//  PerplexityOrchestratorRoute.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorRoute: Codable, Sendable {
  public var description: String
  public var model: String
  public var name: String

  public init(
    description: String,
    model: String,
    name: String
  ) {
    self.description = description
    self.model = model
    self.name = name
  }

  enum CodingKeys: String, CodingKey {
    case description
    case model
    case name
  }
}
