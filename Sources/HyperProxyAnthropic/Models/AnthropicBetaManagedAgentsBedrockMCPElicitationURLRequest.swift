//
//  AnthropicBetaManagedAgentsBedrockMCPElicitationURLRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockMCPElicitationURLRequest: Codable, Sendable {
  public var message: String
  public var kind: AnthropicBetaManagedAgentsBedrockMCPElicitationURLRequest.Kind
  public var url: String?

  public init(
    message: String,
    kind: AnthropicBetaManagedAgentsBedrockMCPElicitationURLRequest.Kind,
    url: String? = nil
  ) {
    self.message = message
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case message
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case url = "url"
  }
}
