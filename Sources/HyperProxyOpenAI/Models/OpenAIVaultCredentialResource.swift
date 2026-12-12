//
//  OpenAIVaultCredentialResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIVaultCredentialResource: Codable, Sendable {
  public var auth: OpenAIVaultCredentialAuthResource
  public var createdAt: Int64
  public var id: String
  public var metadata: [String: String]
  public var name: String
  public var object: OpenAIVaultCredentialResource.Object
  public var updatedAt: Int64
  public var vaultId: String

  public init(
    auth: OpenAIVaultCredentialAuthResource,
    createdAt: Int64,
    id: String,
    metadata: [String: String],
    name: String,
    updatedAt: Int64,
    vaultId: String,
    object: OpenAIVaultCredentialResource.Object = .vaultCredential
  ) {
    self.auth = auth
    self.createdAt = createdAt
    self.id = id
    self.metadata = metadata
    self.name = name
    self.object = object
    self.updatedAt = updatedAt
    self.vaultId = vaultId
  }

  enum CodingKeys: String, CodingKey {
    case auth
    case createdAt = "created_at"
    case id
    case metadata
    case name
    case object
    case updatedAt = "updated_at"
    case vaultId = "vault_id"
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case vaultCredential = "vault.credential"
  }
}
