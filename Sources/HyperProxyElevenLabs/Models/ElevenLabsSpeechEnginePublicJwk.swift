//
//  ElevenLabsSpeechEnginePublicJwk.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSpeechEnginePublicJwk: Codable, Sendable {
  public var alg: ElevenLabsSpeechEnginePublicJwk.Alg?
  public var kid: String
  public var kty: ElevenLabsSpeechEnginePublicJwk.Kty?
  public var pub: String
  public var use: ElevenLabsSpeechEnginePublicJwk.Use?

  public init(
    kid: String,
    pub: String,
    alg: ElevenLabsSpeechEnginePublicJwk.Alg? = nil,
    kty: ElevenLabsSpeechEnginePublicJwk.Kty? = nil,
    use: ElevenLabsSpeechEnginePublicJwk.Use? = nil
  ) {
    self.alg = alg
    self.kid = kid
    self.kty = kty
    self.pub = pub
    self.use = use
  }

  enum CodingKeys: String, CodingKey {
    case alg
    case kid
    case kty
    case pub
    case use
  }

  public enum Kty: String, Codable, Hashable, Sendable {
    case akp = "AKP"
  }

  public enum Alg: String, Codable, Hashable, Sendable {
    case mlDsa44 = "ML-DSA-44"
  }

  public enum Use: String, Codable, Hashable, Sendable {
    case sig = "sig"
  }
}
