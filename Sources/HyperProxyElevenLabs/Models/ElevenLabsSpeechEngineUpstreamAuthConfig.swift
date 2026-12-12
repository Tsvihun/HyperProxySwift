//
//  ElevenLabsSpeechEngineUpstreamAuthConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSpeechEngineUpstreamAuthConfig: Codable, Sendable {
  public var issuer: String?
  public var keys: [ElevenLabsSpeechEnginePublicJwk]?

  public init(
    issuer: String? = nil,
    keys: [ElevenLabsSpeechEnginePublicJwk]? = nil
  ) {
    self.issuer = issuer
    self.keys = keys
  }

  enum CodingKeys: String, CodingKey {
    case issuer
    case keys
  }
}
