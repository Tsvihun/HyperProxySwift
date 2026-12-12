//
//  AnthropicBetaWaitTool20261101Param.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWaitTool20261101Param: Codable, Sendable {
  public var cacheControl: AnthropicBetaCacheControlEphemeralParam?
  public var maxWaitSeconds: Int?
  public var name: AnthropicBetaWaitTool20261101Param.Name
  public var kind: AnthropicBetaWaitTool20261101Param.Kind

  public init(
    name: AnthropicBetaWaitTool20261101Param.Name,
    kind: AnthropicBetaWaitTool20261101Param.Kind,
    cacheControl: AnthropicBetaCacheControlEphemeralParam? = nil,
    maxWaitSeconds: Int? = nil
  ) {
    self.cacheControl = cacheControl
    self.maxWaitSeconds = maxWaitSeconds
    self.name = name
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case cacheControl = "cache_control"
    case maxWaitSeconds = "max_wait_seconds"
    case name
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case wait20261101 = "wait_20261101"
  }

  public enum Name: String, Codable, Hashable, Sendable {
    case wait = "wait"
  }
}
