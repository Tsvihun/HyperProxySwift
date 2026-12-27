//
//  AnthropicAgentDeleteSessionResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentDeleteSessionResource: Codable, Sendable {
  public var id: String
  public var sessionResourceId: String
  public var kind: AnthropicAgentDeleteSessionResource.Kind

  public init(
    id: String,
    sessionResourceId: String,
    kind: AnthropicAgentDeleteSessionResource.Kind
  ) {
    self.id = id
    self.sessionResourceId = sessionResourceId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case sessionResourceId = "session_resource_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case sessionResourceDeleted = "session_resource_deleted"
  }
}
