//
//  OpenAIOutcomeParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIOutcomeParams: Codable, Sendable {
  public var input: OpenAIOutcomeInput
  public var maxIterations: Int64
  public var model: String

  public init(
    input: OpenAIOutcomeInput,
    maxIterations: Int64,
    model: String
  ) {
    self.input = input
    self.maxIterations = maxIterations
    self.model = model
  }

  enum CodingKeys: String, CodingKey {
    case input
    case maxIterations = "max_iterations"
    case model
  }
}
