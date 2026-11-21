//
//  PerplexityOrchestratorChatErrorResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatErrorResponse: Codable, Sendable {
  public var error: PerplexityOrchestratorChatError

  public init(
    error: PerplexityOrchestratorChatError
  ) {
    self.error = error
  }

  enum CodingKeys: String, CodingKey {
    case error
  }
}
