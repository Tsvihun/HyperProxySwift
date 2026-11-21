//
//  OpenAIPromptCacheOptionsResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPromptCacheOptionsResource: Codable, Sendable {
  public var ttl: OpenAIPromptCacheTtlResource

  public init(
    ttl: OpenAIPromptCacheTtlResource
  ) {
    self.ttl = ttl
  }

  enum CodingKeys: String, CodingKey {
    case ttl
  }
}
