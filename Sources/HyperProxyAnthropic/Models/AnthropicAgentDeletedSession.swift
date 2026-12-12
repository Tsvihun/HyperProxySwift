//
//  AnthropicAgentDeletedSession.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentDeletedSession: Codable, Sendable {
  public var id: String
  public var kind: AnthropicAgentDeletedSession.Kind

  public init(
    id: String,
    kind: AnthropicAgentDeletedSession.Kind
  ) {
    self.id = id
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case sessionDeleted = "session_deleted"
  }
}
