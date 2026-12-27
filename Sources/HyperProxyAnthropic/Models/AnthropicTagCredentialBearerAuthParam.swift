//
//  AnthropicTagCredentialBearerAuthParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTagCredentialBearerAuthParam: Codable, Sendable {
  public var headers: [AnthropicTagCredentialHeaderParam]
  public var kind: AnthropicTagCredentialBearerAuthParam.Kind

  public init(
    headers: [AnthropicTagCredentialHeaderParam],
    kind: AnthropicTagCredentialBearerAuthParam.Kind
  ) {
    self.headers = headers
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case headers
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case bearer = "bearer"
  }
}
