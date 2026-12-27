//
//  AnthropicAgentDeletedCredential.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentDeletedCredential: Codable, Sendable {
  public var id: String
  public var kind: AnthropicAgentDeletedCredential.Kind
  public var vaultCredentialId: String

  public init(
    id: String,
    kind: AnthropicAgentDeletedCredential.Kind,
    vaultCredentialId: String
  ) {
    self.id = id
    self.kind = kind
    self.vaultCredentialId = vaultCredentialId
  }

  enum CodingKeys: String, CodingKey {
    case id
    case kind = "type"
    case vaultCredentialId = "vault_credential_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case vaultCredentialDeleted = "vault_credential_deleted"
  }
}
