//
//  AnthropicAgentRoleActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentRoleActor: Codable, Sendable {
  public var arn: String
  public var roleId: String
  public var kind: AnthropicAgentRoleActor.Kind

  public init(
    arn: String,
    roleId: String,
    kind: AnthropicAgentRoleActor.Kind
  ) {
    self.arn = arn
    self.roleId = roleId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case arn
    case roleId = "role_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case roleActor = "role_actor"
  }
}
