//
//  OpenAIRotateMcpOauthTokenEndpointAuthParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIRotateMcpOauthTokenEndpointAuthParam: Codable, Sendable {
  case rotateMcpoAuthTokenClientSecretBasic(
    OpenAIRotateMCPOAuthTokenClientSecretBasic)
  case rotateMcpoAuthTokenClientSecretPost(
    OpenAIRotateMCPOAuthTokenClientSecretPost)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      OpenAIRotateMCPOAuthTokenClientSecretBasic.self)
    {
      self = .rotateMcpoAuthTokenClientSecretBasic(value)
      return
    }
    self = .rotateMcpoAuthTokenClientSecretPost(
      try container.decode(OpenAIRotateMCPOAuthTokenClientSecretPost.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .rotateMcpoAuthTokenClientSecretBasic(let value):
      try container.encode(value)
    case .rotateMcpoAuthTokenClientSecretPost(let value):
      try container.encode(value)
    }
  }
}
