//
//  AnthropicAgentRootUserActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentRootUserActor: Codable, Sendable {
  public var arn: String
  public var kind: AnthropicAgentRootUserActor.Kind

  public init(
    arn: String,
    kind: AnthropicAgentRootUserActor.Kind
  ) {
    self.arn = arn
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case arn
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case rootUserActor = "root_user_actor"
  }
}
