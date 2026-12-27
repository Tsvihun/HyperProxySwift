//
//  AnthropicTagCredentialOAuth2ClientCredentialsAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTagCredentialOAuth2ClientCredentialsAuth: Codable, Sendable {
  public var kind: AnthropicTagCredentialOAuth2ClientCredentialsAuth.Kind

  public init(
    kind: AnthropicTagCredentialOAuth2ClientCredentialsAuth.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case oauth2ClientCredentials = "oauth2_client_credentials"
  }
}
