//
//  ElevenLabsCreateOAuth2JWTRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateOAuth2JWTRequest: Codable, Sendable {
  public var algorithm: ElevenLabsCreateOAuth2JWTRequest.Algorithm?
  public var audience: String
  public var authType: ElevenLabsOauth2JwtAuthType?
  public var expirationSeconds: Int?
  public var extraHeaders: [String: String]?
  public var extraParams: [String: String]?
  public var issuer: String
  public var jwtUsage: ElevenLabsCreateOAuth2JWTRequest.JwtUsage?
  public var keyId: String?
  public var name: String
  public var provider: String
  public var scopes: [String]?
  public var secretKey: String
  public var subject: String
  public var tokenResponseField: ElevenLabsCreateOAuth2JWTRequest.TokenResponseField?
  public var tokenUrl: String

  public init(
    audience: String,
    issuer: String,
    name: String,
    provider: String,
    secretKey: String,
    subject: String,
    tokenUrl: String,
    algorithm: ElevenLabsCreateOAuth2JWTRequest.Algorithm? = nil,
    authType: ElevenLabsOauth2JwtAuthType? = nil,
    expirationSeconds: Int? = nil,
    extraHeaders: [String: String]? = nil,
    extraParams: [String: String]? = nil,
    jwtUsage: ElevenLabsCreateOAuth2JWTRequest.JwtUsage? = nil,
    keyId: String? = nil,
    scopes: [String]? = nil,
    tokenResponseField: ElevenLabsCreateOAuth2JWTRequest.TokenResponseField? = nil
  ) {
    self.algorithm = algorithm
    self.audience = audience
    self.authType = authType
    self.expirationSeconds = expirationSeconds
    self.extraHeaders = extraHeaders
    self.extraParams = extraParams
    self.issuer = issuer
    self.jwtUsage = jwtUsage
    self.keyId = keyId
    self.name = name
    self.provider = provider
    self.scopes = scopes
    self.secretKey = secretKey
    self.subject = subject
    self.tokenResponseField = tokenResponseField
    self.tokenUrl = tokenUrl
  }

  enum CodingKeys: String, CodingKey {
    case algorithm
    case audience
    case authType = "auth_type"
    case expirationSeconds = "expiration_seconds"
    case extraHeaders = "extra_headers"
    case extraParams = "extra_params"
    case issuer
    case jwtUsage = "jwt_usage"
    case keyId = "key_id"
    case name
    case provider
    case scopes
    case secretKey = "secret_key"
    case subject
    case tokenResponseField = "token_response_field"
    case tokenUrl = "token_url"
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

  public enum JwtUsage: String, Codable, Hashable, Sendable {
    case authorizationGrant = "authorization_grant"
    case clientAuthentication = "client_authentication"
  }

  public enum TokenResponseField: String, Codable, Hashable, Sendable {
    case accessToken = "access_token"
    case idToken = "id_token"
  }
}
