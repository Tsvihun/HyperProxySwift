//
//  AnthropicTagCredentialAuthParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicTagCredentialAuthParam: Codable, Sendable {
  case tagCredentialBearerAuthParam(
    AnthropicTagCredentialBearerAuthParam)
  case tagCredentialBasicAuthParam(
    AnthropicTagCredentialBasicAuthParam)
  case tagCredentialGcpAccountKeyAuthParam(
    AnthropicTagCredentialGCPAccountKeyAuthParam)
  case tagCredentialOAuth2JwtBearerAuthParam(
    AnthropicTagCredentialOAuth2JWTBearerAuthParam)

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
      AnthropicTagCredentialGCPAccountKeyAuthParam.self)
    {
      self = .tagCredentialGcpAccountKeyAuthParam(value)
      return
    }
    self = .tagCredentialOAuth2JwtBearerAuthParam(
      try container.decode(AnthropicTagCredentialOAuth2JWTBearerAuthParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .tagCredentialBearerAuthParam(let value):
      try container.encode(value)
    case .tagCredentialBasicAuthParam(let value):
      try container.encode(value)
    case .tagCredentialGcpAccountKeyAuthParam(let value):
      try container.encode(value)
    case .tagCredentialOAuth2JwtBearerAuthParam(let value):
      try container.encode(value)
    }
  }
}
