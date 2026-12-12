//
//  OpenAICreateMcpOauthTokenEndpointAuthParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAICreateMcpOauthTokenEndpointAuthParam: Codable, Sendable {
  case createMcpOauthTokenEndpointAuthParamNone(OpenAICreateMcpOauthTokenEndpointAuthParamNone)
  case createMcpoAuthTokenClientSecretBasic(
    OpenAICreateMCPOAuthTokenClientSecretBasic)
  case createMcpoAuthTokenClientSecretPost(
    OpenAICreateMCPOAuthTokenClientSecretPost)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAICreateMcpOauthTokenEndpointAuthParamNone.self) {
      self = .createMcpOauthTokenEndpointAuthParamNone(value)
      return
    }
    if let value = try? container.decode(
      OpenAICreateMCPOAuthTokenClientSecretBasic.self)
    {
      self = .createMcpoAuthTokenClientSecretBasic(value)
      return
    }
    self = .createMcpoAuthTokenClientSecretPost(
      try container.decode(OpenAICreateMCPOAuthTokenClientSecretPost.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .createMcpOauthTokenEndpointAuthParamNone(let value):
      try container.encode(value)
    case .createMcpoAuthTokenClientSecretBasic(let value):
      try container.encode(value)
    case .createMcpoAuthTokenClientSecretPost(let value):
      try container.encode(value)
    }
  }
}
