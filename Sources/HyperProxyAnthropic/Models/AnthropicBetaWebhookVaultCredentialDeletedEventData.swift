//
//  AnthropicBetaWebhookVaultCredentialDeletedEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWebhookVaultCredentialDeletedEventData: Codable, Sendable {
  public var id: String
  public var organizationId: String
  public var kind: AnthropicBetaWebhookVaultCredentialDeletedEventData.Kind
  public var vaultCredentialId: String
  public var vaultId: String
  public var workspaceId: String

  public init(
    id: String,
    organizationId: String,
    kind: AnthropicBetaWebhookVaultCredentialDeletedEventData.Kind,
    vaultCredentialId: String,
    vaultId: String,
    workspaceId: String
  ) {
    self.id = id
    self.organizationId = organizationId
    self.kind = kind
    self.vaultCredentialId = vaultCredentialId
    self.vaultId = vaultId
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case id
    case organizationId = "organization_id"
    case kind = "type"
    case vaultCredentialId = "vault_credential_id"
    case vaultId = "vault_id"
    case workspaceId = "workspace_id"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case vaultCredentialDeleted = "vault_credential.deleted"
  }
}
