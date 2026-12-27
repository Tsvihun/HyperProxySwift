//
//  OpenAISessionOutcomeResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionOutcomeResource: Codable, Sendable {
  public var id: String
  public var input: OpenAIOutcomeInputResource
  public var maxIterations: Int64
  public var model: String
  public var remainingIterations: Int64

  public init(
    id: String,
    input: OpenAIOutcomeInputResource,
    maxIterations: Int64,
    model: String,
    remainingIterations: Int64
  ) {
    self.id = id
    self.input = input
    self.maxIterations = maxIterations
    self.model = model
    self.remainingIterations = remainingIterations
  }

  enum CodingKeys: String, CodingKey {
    case id
    case input
    case maxIterations = "max_iterations"
    case model
    case remainingIterations = "remaining_iterations"
  }
}
