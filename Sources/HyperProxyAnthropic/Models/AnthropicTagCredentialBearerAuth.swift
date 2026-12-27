//
//  AnthropicTagCredentialBearerAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTagCredentialBearerAuth: Codable, Sendable {
  public var headers: [AnthropicTagCredentialHeader]
  public var kind: AnthropicTagCredentialBearerAuth.Kind

  public init(
    headers: [AnthropicTagCredentialHeader],
    kind: AnthropicTagCredentialBearerAuth.Kind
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
