//
//  AnthropicBetaConnectorRBACRole.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaConnectorRBACRole: Codable, Sendable {
  public var connectorId: String
  public var grantedVia: AnthropicBetaConnectorRBACRole.GrantedVia?
  public var permission: AnthropicBetaConnectorRBACRole.Permission
  public var rbacRoleId: String
  public var kind: AnthropicBetaConnectorRBACRole.Kind

  public init(
    connectorId: String,
    permission: AnthropicBetaConnectorRBACRole.Permission,
    rbacRoleId: String,
    kind: AnthropicBetaConnectorRBACRole.Kind,
    grantedVia: AnthropicBetaConnectorRBACRole.GrantedVia? = nil
  ) {
    self.connectorId = connectorId
    self.grantedVia = grantedVia
    self.permission = permission
    self.rbacRoleId = rbacRoleId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case connectorId = "connector_id"
    case grantedVia = "granted_via"
    case permission
    case rbacRoleId = "rbac_role_id"
    case kind = "type"
  }

  public enum GrantedVia: String, Codable, Hashable, Sendable {
    case allConnectors = "all_connectors"
    case connector = "connector"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case connectorRbacRole = "connector_rbac_role"
  }

  public enum Permission: String, Codable, Hashable, Sendable {
    case allow = "allow"
    case ask = "ask"
    case blocked = "blocked"
    case custom = "custom"
    case unknown = "unknown"
  }
}
