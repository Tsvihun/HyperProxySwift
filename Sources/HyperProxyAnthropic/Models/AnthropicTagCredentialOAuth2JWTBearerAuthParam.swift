//
//  AnthropicTagCredentialOAuth2JWTBearerAuthParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTagCredentialOAuth2JWTBearerAuthParam: Codable, Sendable {
  public var audience: String
  public var issuer: String
  public var jwtLifetimeSeconds: Int?
  public var privateKey: String
  public var scope: String?
  public var subject: String?
  public var tokenEndpoint: String
  public var kind: AnthropicTagCredentialOAuth2JWTBearerAuthParam.Kind

  public init(
    audience: String,
    issuer: String,
    privateKey: String,
    tokenEndpoint: String,
    kind: AnthropicTagCredentialOAuth2JWTBearerAuthParam.Kind,
    jwtLifetimeSeconds: Int? = nil,
    scope: String? = nil,
    subject: String? = nil
  ) {
    self.audience = audience
    self.issuer = issuer
    self.jwtLifetimeSeconds = jwtLifetimeSeconds
    self.privateKey = privateKey
    self.scope = scope
    self.subject = subject
    self.tokenEndpoint = tokenEndpoint
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case audience
    case issuer
    case jwtLifetimeSeconds = "jwt_lifetime_seconds"
    case privateKey = "private_key"
    case scope
    case subject
    case tokenEndpoint = "token_endpoint"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case oauth2JwtBearer = "oauth2_jwt_bearer"
  }
}
