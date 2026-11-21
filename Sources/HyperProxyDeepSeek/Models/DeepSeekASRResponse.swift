//
//  DeepSeekASRResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekASRResponse: Codable, Sendable {
  public var durationMs: Int
  public var requestId: String
  public var text: String

  public init(
    durationMs: Int,
    requestId: String,
    text: String
  ) {
    self.durationMs = durationMs
    self.requestId = requestId
    self.text = text
  }

  enum CodingKeys: String, CodingKey {
    case durationMs = "duration_ms"
    case requestId = "request_id"
    case text
  }
}
