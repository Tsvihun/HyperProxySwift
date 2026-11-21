//
//  ElevenLabsCreatePrivateKeyJWTRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreatePrivateKeyJWTRequest: Codable, Sendable {
  public var algorithm: ElevenLabsCreatePrivateKeyJWTRequest.Algorithm?
  public var audience: String
  public var authType: ElevenLabsPrivateKeyJwtAuthType?
  public var expirationSeconds: Int?
  public var extraHeaders: [String: String]?
  public var extraParams: [String: String]?
  public var issuer: String
  public var keyId: String?
  public var name: String
  public var provider: String
  public var secretKey: String
  public var subject: String

  public init(
    audience: String,
    issuer: String,
    name: String,
    provider: String,
    secretKey: String,
    subject: String,
    algorithm: ElevenLabsCreatePrivateKeyJWTRequest.Algorithm? = nil,
    authType: ElevenLabsPrivateKeyJwtAuthType? = nil,
    expirationSeconds: Int? = nil,
    extraHeaders: [String: String]? = nil,
    extraParams: [String: String]? = nil,
    keyId: String? = nil
  ) {
    self.algorithm = algorithm
    self.audience = audience
    self.authType = authType
    self.expirationSeconds = expirationSeconds
    self.extraHeaders = extraHeaders
    self.extraParams = extraParams
    self.issuer = issuer
    self.keyId = keyId
    self.name = name
    self.provider = provider
    self.secretKey = secretKey
    self.subject = subject
  }

  enum CodingKeys: String, CodingKey {
    case algorithm
    case audience
    case authType = "auth_type"
    case expirationSeconds = "expiration_seconds"
    case extraHeaders = "extra_headers"
    case extraParams = "extra_params"
    case issuer
    case keyId = "key_id"
    case name
    case provider
    case secretKey = "secret_key"
    case subject
  }

  public enum Algorithm: String, Codable, Hashable, Sendable {
    case hs256 = "HS256"
    case hs384 = "HS384"
    case hs512 = "HS512"
    case rs256 = "RS256"
    case rs384 = "RS384"
    case rs512 = "RS512"
    case ps256 = "PS256"
    case ps384 = "PS384"
    case ps512 = "PS512"
  }
}
