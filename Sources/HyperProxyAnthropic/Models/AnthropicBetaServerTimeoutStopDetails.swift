//
//  AnthropicBetaServerTimeoutStopDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaServerTimeoutStopDetails: Codable, Sendable {
  public var resumption: AnthropicBetaStopDetailsResumption
  public var kind: AnthropicBetaServerTimeoutStopDetails.Kind

  public init(
    resumption: AnthropicBetaStopDetailsResumption,
    kind: AnthropicBetaServerTimeoutStopDetails.Kind
  ) {
    self.resumption = resumption
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case resumption
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case serverTimeout = "server_timeout"
  }
}
