//
//  PerplexityOrchestratorChatModerationPolicyParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatModerationPolicyParam: Codable, Sendable {
  public var input: PerplexityOrchestratorChatModerationConfigParam?
  public var output: PerplexityOrchestratorChatModerationConfigParam?

  public init(
    input: PerplexityOrchestratorChatModerationConfigParam? = nil,
    output: PerplexityOrchestratorChatModerationConfigParam? = nil
  ) {
    self.input = input
    self.output = output
  }

  enum CodingKeys: String, CodingKey {
    case input
    case output
  }
}
