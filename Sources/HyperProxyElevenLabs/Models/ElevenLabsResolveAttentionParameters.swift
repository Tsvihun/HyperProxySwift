//
//  ElevenLabsResolveAttentionParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResolveAttentionParameters: Codable, Sendable {
  public var attentionId: String
  public var xiApiKey: String?

  public init(
    attentionId: String,
    xiApiKey: String? = nil
  ) {
    self.attentionId = attentionId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case attentionId = "attention_id"
    case xiApiKey = "xi-api-key"
  }
}
