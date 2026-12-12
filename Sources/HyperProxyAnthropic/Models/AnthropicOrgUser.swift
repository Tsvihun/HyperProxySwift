//
//  AnthropicOrgUser.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicOrgUser: Codable, Sendable {
  public var addedAt: String
  public var email: String
  public var id: String
  public var name: String
  public var role: AnthropicOrgRole
  public var kind: AnthropicOrgUser.Kind

  public init(
    addedAt: String,
    email: String,
    id: String,
    name: String,
    role: AnthropicOrgRole,
    kind: AnthropicOrgUser.Kind
  ) {
    self.addedAt = addedAt
    self.email = email
    self.id = id
    self.name = name
    self.role = role
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case addedAt = "added_at"
    case email
    case id
    case name
    case role
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case user = "user"
  }
}
