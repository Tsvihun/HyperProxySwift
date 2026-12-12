//
//  AnthropicAgentSendBedrockSessionEvents.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSendBedrockSessionEvents: Codable, Sendable {
  public var data: [AnthropicAgentBedrockInputEvent]

  public init(
    data: [AnthropicAgentBedrockInputEvent]
  ) {
    self.data = data
  }

  enum CodingKeys: String, CodingKey {
    case data
  }
}
