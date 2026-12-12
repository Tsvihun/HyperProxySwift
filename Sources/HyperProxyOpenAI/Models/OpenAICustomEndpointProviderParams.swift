//
//  OpenAICustomEndpointProviderParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAICustomEndpointProviderParams: Codable, Sendable {
  public var endpointUrl: String
  public var geography: String?
  public var kind: OpenAICustomEndpointProviderParams.Kind

  public init(
    endpointUrl: String,
    kind: OpenAICustomEndpointProviderParams.Kind,
    geography: String? = nil
  ) {
    self.endpointUrl = endpointUrl
    self.geography = geography
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case endpointUrl = "endpoint_url"
    case geography
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case customEndpoint = "custom_endpoint"
  }
}
