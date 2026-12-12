//
//  AnthropicAgentListMemoryStoresResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentListMemoryStoresResponse: Codable, Sendable {
  public var data: [AnthropicAgentMemoryStore]
  public var nextPage: String?

  public init(
    data: [AnthropicAgentMemoryStore],
    nextPage: String? = nil
  ) {
    self.data = data
    self.nextPage = nextPage
  }

  enum CodingKeys: String, CodingKey {
    case data
    case nextPage = "next_page"
  }
}
