//
//  AnthropicAgentCredentialValidation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentCredentialValidation: Codable, Sendable {
  public var credentialId: String
  public var hasRefreshToken: Bool
  public var mcpProbe: AnthropicAgentMCPProbe?
  public var refresh: AnthropicAgentRefreshObject?
  public var status: AnthropicAgentCredentialValidationStatus
  public var kind: AnthropicAgentCredentialValidation.Kind
  public var validatedAt: String
  public var vaultId: String

  public init(
    credentialId: String,
    hasRefreshToken: Bool,
    status: AnthropicAgentCredentialValidationStatus,
    kind: AnthropicAgentCredentialValidation.Kind,
    validatedAt: String,
    vaultId: String,
    mcpProbe: AnthropicAgentMCPProbe? = nil,
    refresh: AnthropicAgentRefreshObject? = nil
  ) {
    self.credentialId = credentialId
    self.hasRefreshToken = hasRefreshToken
    self.mcpProbe = mcpProbe
    self.refresh = refresh
    self.status = status
    self.kind = kind
    self.validatedAt = validatedAt
    self.vaultId = vaultId
  }

  enum CodingKeys: String, CodingKey {
    case credentialId = "credential_id"
    case hasRefreshToken = "has_refresh_token"
    case mcpProbe = "mcp_probe"
    case refresh
    case status
    case kind = "type"
    case validatedAt = "validated_at"
    case vaultId = "vault_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case vaultCredentialValidation = "vault_credential_validation"
  }
}
