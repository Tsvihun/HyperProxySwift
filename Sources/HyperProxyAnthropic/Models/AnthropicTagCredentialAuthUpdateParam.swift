//
//  AnthropicTagCredentialAuthUpdateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicTagCredentialAuthUpdateParam: Codable, Sendable {
  case tagCredentialBearerAuthParam(
    AnthropicTagCredentialBearerAuthParam)
  case tagCredentialBasicAuthParam(
    AnthropicTagCredentialBasicAuthParam)
  case tagCredentialGcpAccountKeyAuthUpdateParam(
    AnthropicTagCredentialGCPAccountKeyAuthUpdateParam)
  case tagCredentialOAuth2JwtBearerAuthUpdateParam(
    AnthropicTagCredentialOAuth2JWTBearerAuthUpdateParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicTagCredentialBearerAuthParam.self) {
      self = .tagCredentialBearerAuthParam(value)
      return
    }
    if let value = try? container.decode(AnthropicTagCredentialBasicAuthParam.self) {
      self = .tagCredentialBasicAuthParam(value)
      return
    }
    if let value = try? container.decode(
      AnthropicTagCredentialGCPAccountKeyAuthUpdateParam.self)
    {
      self = .tagCredentialGcpAccountKeyAuthUpdateParam(value)
      return
    }
    self = .tagCredentialOAuth2JwtBearerAuthUpdateParam(
      try container.decode(
        AnthropicTagCredentialOAuth2JWTBearerAuthUpdateParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .tagCredentialBearerAuthParam(let value):
      try container.encode(value)
    case .tagCredentialBasicAuthParam(let value):
      try container.encode(value)
    case .tagCredentialGcpAccountKeyAuthUpdateParam(let value):
      try container.encode(value)
    case .tagCredentialOAuth2JwtBearerAuthUpdateParam(let value):
      try container.encode(value)
    }
  }
}
