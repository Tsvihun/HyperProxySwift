//
//  AnthropicBetaDeletedRBACGroup.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDeletedRBACGroup: Codable, Sendable {
  public var id: String
  public var rbacGroupId: String
  public var kind: AnthropicBetaDeletedRBACGroup.Kind

  public init(
    id: String,
    rbacGroupId: String,
    kind: AnthropicBetaDeletedRBACGroup.Kind
  ) {
    self.id = id
    self.rbacGroupId = rbacGroupId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case rbacGroupId = "rbac_group_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case rbacGroupDeleted = "rbac_group_deleted"
  }
}
