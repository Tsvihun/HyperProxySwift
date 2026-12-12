//
//  AnthropicBetaConnectorSystemActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaConnectorSystemActor: Codable, Sendable {
  public var service: String?
  public var kind: AnthropicBetaConnectorSystemActor.Kind

  public init(
    kind: AnthropicBetaConnectorSystemActor.Kind,
    service: String? = nil
  ) {
    self.service = service
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case service
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case systemActor = "system_actor"
  }
}
