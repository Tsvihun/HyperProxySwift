//
//  MistralEditScorerRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralEditScorerRequest: Codable, Sendable {
  public var config: MistralLlmJudgeConfig?
  public var description: String?
  public var name: String?

  public init(
    config: MistralLlmJudgeConfig? = nil,
    description: String? = nil,
    name: String? = nil
  ) {
    self.config = config
    self.description = description
    self.name = name
  }

  enum CodingKeys: String, CodingKey {
    case config
    case description
    case name
  }
}
