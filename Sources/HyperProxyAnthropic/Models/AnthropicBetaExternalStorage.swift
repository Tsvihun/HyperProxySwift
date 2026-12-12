//
//  AnthropicBetaExternalStorage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaExternalStorage: Codable, Sendable {
  public var createdAt: String
  public var displayName: String?
  public var id: String
  public var providerConfig: AnthropicBetaOrganizationExternalStorageProviderConfig
  public var setupTemplateVersion: String?
  public var status: AnthropicBetaOrganizationExternalStorageStatus
  public var kind: AnthropicBetaExternalStorage.Kind
  public var updatedAt: String
  public var userProfileId: String?

  public init(
    createdAt: String,
    id: String,
    providerConfig: AnthropicBetaOrganizationExternalStorageProviderConfig,
    status: AnthropicBetaOrganizationExternalStorageStatus,
    kind: AnthropicBetaExternalStorage.Kind,
    updatedAt: String,
    displayName: String? = nil,
    setupTemplateVersion: String? = nil,
    userProfileId: String? = nil
  ) {
    self.createdAt = createdAt
    self.displayName = displayName
    self.id = id
    self.providerConfig = providerConfig
    self.setupTemplateVersion = setupTemplateVersion
    self.status = status
    self.kind = kind
    self.updatedAt = updatedAt
    self.userProfileId = userProfileId
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case displayName = "display_name"
    case id
    case providerConfig = "provider_config"
    case setupTemplateVersion = "setup_template_version"
    case status
    case kind = "type"
    case updatedAt = "updated_at"
    case userProfileId = "user_profile_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case externalStorage = "external_storage"
  }
}
