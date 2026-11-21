//
//  PerplexityOrchestratorChatChatCompletionFunctions.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatChatCompletionFunctions: Codable, Sendable {
  public var name: String
  public var parameters: PerplexityOrchestratorChatFunctionParameters?

  public init(
    name: String,
    parameters: PerplexityOrchestratorChatFunctionParameters? = nil
  ) {
    self.name = name
    self.parameters = parameters
  }

  enum CodingKeys: String, CodingKey {
    case name
    case parameters
  }
}
