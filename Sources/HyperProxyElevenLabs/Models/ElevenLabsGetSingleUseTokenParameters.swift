//
//  ElevenLabsGetSingleUseTokenParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsGetSingleUseTokenParameters: Codable, Sendable {
  public var maxSessionDurationSeconds: Int?
  public var tokenType: ElevenLabsSingleUseTokenType
  public var xiApiKey: String?

  public init(
    tokenType: ElevenLabsSingleUseTokenType,
    maxSessionDurationSeconds: Int? = nil,
    xiApiKey: String? = nil
  ) {
    self.maxSessionDurationSeconds = maxSessionDurationSeconds
    self.tokenType = tokenType
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case maxSessionDurationSeconds = "max_session_duration_seconds"
    case tokenType = "token_type"
    case xiApiKey = "xi-api-key"
  }
}
