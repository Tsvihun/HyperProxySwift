//
//  AnthropicTagCredentialAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicTagCredentialAuth: Codable, Sendable {
  case tagCredentialBearerAuth(AnthropicTagCredentialBearerAuth)
  case tagCredentialBasicAuth(AnthropicTagCredentialBasicAuth)
  case tagCredentialAnthropicOidcAuth(
    AnthropicTagCredentialAnthropicOIDCAuth)
  case tagCredentialAwsSigV4Auth(AnthropicTagCredentialAWSSigV4Auth)
  case tagCredentialBodyParamAuth(
    AnthropicTagCredentialBodyParamAuth)
  case tagCredentialGcpAccountKeyAuth(
    AnthropicTagCredentialGCPAccountKeyAuth)
  case tagCredentialMcpoAuthAuth(AnthropicTagCredentialMCPOAuthAuth)
  case tagCredentialOAuth2AuthorizationCodeAuth(
    AnthropicTagCredentialOAuth2AuthorizationCodeAuth)
  case tagCredentialOAuth2ClientCredentialsAuth(
    AnthropicTagCredentialOAuth2ClientCredentialsAuth)
  case tagCredentialOAuth2JwtBearerAuth(
    AnthropicTagCredentialOAuth2JWTBearerAuth)
  case tagCredentialGcpiapAuth(AnthropicTagCredentialGCPIAPAuth)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicTagCredentialBearerAuth.self) {
      self = .tagCredentialBearerAuth(value)
      return
    }
    if let value = try? container.decode(AnthropicTagCredentialBasicAuth.self) {
      self = .tagCredentialBasicAuth(value)
      return
    }
    if let value = try? container.decode(
      AnthropicTagCredentialAnthropicOIDCAuth.self)
    {
      self = .tagCredentialAnthropicOidcAuth(value)
      return
    }
    if let value = try? container.decode(AnthropicTagCredentialAWSSigV4Auth.self) {
      self = .tagCredentialAwsSigV4Auth(value)
      return
    }
    if let value = try? container.decode(AnthropicTagCredentialBodyParamAuth.self) {
      self = .tagCredentialBodyParamAuth(value)
      return
    }
    if let value = try? container.decode(
      AnthropicTagCredentialGCPAccountKeyAuth.self)
    {
      self = .tagCredentialGcpAccountKeyAuth(value)
      return
    }
    if let value = try? container.decode(AnthropicTagCredentialMCPOAuthAuth.self) {
      self = .tagCredentialMcpoAuthAuth(value)
      return
    }
    if let value = try? container.decode(
      AnthropicTagCredentialOAuth2AuthorizationCodeAuth.self)
    {
      self = .tagCredentialOAuth2AuthorizationCodeAuth(value)
      return
    }
    if let value = try? container.decode(
      AnthropicTagCredentialOAuth2ClientCredentialsAuth.self)
    {
      self = .tagCredentialOAuth2ClientCredentialsAuth(value)
      return
    }
    if let value = try? container.decode(
      AnthropicTagCredentialOAuth2JWTBearerAuth.self)
    {
      self = .tagCredentialOAuth2JwtBearerAuth(value)
      return
    }
    self = .tagCredentialGcpiapAuth(
      try container.decode(AnthropicTagCredentialGCPIAPAuth.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .tagCredentialBearerAuth(let value):
      try container.encode(value)
    case .tagCredentialBasicAuth(let value):
      try container.encode(value)
    case .tagCredentialAnthropicOidcAuth(let value):
      try container.encode(value)
    case .tagCredentialAwsSigV4Auth(let value):
      try container.encode(value)
    case .tagCredentialBodyParamAuth(let value):
      try container.encode(value)
    case .tagCredentialGcpAccountKeyAuth(let value):
      try container.encode(value)
    case .tagCredentialMcpoAuthAuth(let value):
      try container.encode(value)
    case .tagCredentialOAuth2AuthorizationCodeAuth(let value):
      try container.encode(value)
    case .tagCredentialOAuth2ClientCredentialsAuth(let value):
      try container.encode(value)
    case .tagCredentialOAuth2JwtBearerAuth(let value):
      try container.encode(value)
    case .tagCredentialGcpiapAuth(let value):
      try container.encode(value)
    }
  }
}
