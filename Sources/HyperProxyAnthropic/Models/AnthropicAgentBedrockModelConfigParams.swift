//
//  AnthropicAgentBedrockModelConfigParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentBedrockModelConfigParams: Codable, Sendable {
  public var effort: AnthropicBetaBedrockModelConfigParamsEffort?
  public var id: String

  public init(
    id: String,
    effort: AnthropicBetaBedrockModelConfigParamsEffort? = nil
  ) {
    self.effort = effort
    self.id = id
  }

  enum CodingKeys: String, CodingKey {
    case effort
    case id
  }
}
