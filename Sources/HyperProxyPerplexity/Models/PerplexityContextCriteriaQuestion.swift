//
//  PerplexityContextCriteriaQuestion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityContextCriteriaQuestion: Codable, Sendable {
  public var criteria: PerplexityContextCriteriaOutcomes?
  public var instructions: String
  public var kind: PerplexityContextCriteriaQuestion.Kind

  public init(
    instructions: String,
    kind: PerplexityContextCriteriaQuestion.Kind,
    criteria: PerplexityContextCriteriaOutcomes? = nil
  ) {
    self.criteria = criteria
    self.instructions = instructions
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case criteria
    case instructions
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case noul = "noul"
  }
}
