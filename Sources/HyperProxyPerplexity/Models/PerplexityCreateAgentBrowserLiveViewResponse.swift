//
//  PerplexityCreateAgentBrowserLiveViewResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityCreateAgentBrowserLiveViewResponse: Codable, Sendable {
  public var expiresAt: Int64
  public var url: String

  public init(
    expiresAt: Int64,
    url: String
  ) {
    self.expiresAt = expiresAt
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case expiresAt = "expires_at"
    case url
  }
}
