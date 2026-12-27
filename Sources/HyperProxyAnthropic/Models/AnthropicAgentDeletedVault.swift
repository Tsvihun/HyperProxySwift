//
//  AnthropicAgentDeletedVault.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentDeletedVault: Codable, Sendable {
  public var id: String
  public var kind: AnthropicAgentDeletedVault.Kind
  public var vaultId: String

  public init(
    id: String,
    kind: AnthropicAgentDeletedVault.Kind,
    vaultId: String
  ) {
    self.id = id
    self.kind = kind
    self.vaultId = vaultId
  }

  enum CodingKeys: String, CodingKey {
    case id
    case kind = "type"
    case vaultId = "vault_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case vaultDeleted = "vault_deleted"
  }
}
