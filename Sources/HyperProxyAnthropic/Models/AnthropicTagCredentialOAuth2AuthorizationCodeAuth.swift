//
//  AnthropicTagCredentialOAuth2AuthorizationCodeAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTagCredentialOAuth2AuthorizationCodeAuth: Codable, Sendable {
  public var kind: AnthropicTagCredentialOAuth2AuthorizationCodeAuth.Kind

  public init(
    kind: AnthropicTagCredentialOAuth2AuthorizationCodeAuth.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case oauth2AuthorizationCode = "oauth2_authorization_code"
  }
}
