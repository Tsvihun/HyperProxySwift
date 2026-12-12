//
//  OpenAISessionExpirationResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionExpirationResource: Codable, Sendable {
  public var anchor: OpenAILastActiveAtAnchor
  public var minutes: Int64

  public init(
    minutes: Int64,
    anchor: OpenAILastActiveAtAnchor = .lastActiveAt
  ) {
    self.anchor = anchor
    self.minutes = minutes
  }

  enum CodingKeys: String, CodingKey {
    case anchor
    case minutes
  }
}
