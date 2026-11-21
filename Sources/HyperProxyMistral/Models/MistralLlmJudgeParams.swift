//
//  MistralLlmJudgeParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralLlmJudgeParams: Codable, Sendable {
  public var maxTokens: Int?
  public var randomSeed: Int?
  public var temperature: Double?
  public var topP: Double?

  public init(
    maxTokens: Int? = nil,
    randomSeed: Int? = nil,
    temperature: Double? = nil,
    topP: Double? = nil
  ) {
    self.maxTokens = maxTokens
    self.randomSeed = randomSeed
    self.temperature = temperature
    self.topP = topP
  }

  enum CodingKeys: String, CodingKey {
    case maxTokens = "max_tokens"
    case randomSeed = "random_seed"
    case temperature
    case topP = "top_p"
  }
}
