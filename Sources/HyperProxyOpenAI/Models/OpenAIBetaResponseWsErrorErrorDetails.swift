//
//  OpenAIBetaResponseWsErrorErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponseWsErrorErrorDetails: Codable, Sendable {
  public var bufferId: String?
  public var expiresAt: Int?

  public init(
    bufferId: String? = nil,
    expiresAt: Int? = nil
  ) {
    self.bufferId = bufferId
    self.expiresAt = expiresAt
  }

  enum CodingKeys: String, CodingKey {
    case bufferId = "buffer_id"
    case expiresAt = "expires_at"
  }
}
