//
//  OpenAICustomEndpointProviderResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAICustomEndpointProviderResponse: Codable, Sendable {
  public var endpointUrl: String
  public var signingSecretHint: String
  public var kind: OpenAICustomEndpointKind

  public init(
    endpointUrl: String,
    signingSecretHint: String,
    kind: OpenAICustomEndpointKind = .customEndpoint
  ) {
    self.endpointUrl = endpointUrl
    self.signingSecretHint = signingSecretHint
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case endpointUrl = "endpoint_url"
    case signingSecretHint = "signing_secret_hint"
    case kind = "type"
  }
}
