//
//  AnthropicBetaConnector.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaConnector: Codable, Sendable {
  public var createdAt: String
  public var createdBy: AnthropicBetaOrganizationConnectorCreatedBy?
  public var directoryConnector: AnthropicBetaDirectoryConnector?
  public var enabled: Bool
  public var id: String
  public var installationSource: AnthropicBetaConnector.InstallationSource
  public var managedAuth: Bool
  public var name: String?
  public var toolPolicies: [AnthropicBetaConnectorToolPolicy]
  public var kind: AnthropicBetaConnector.Kind
  public var updatedAt: String
  public var updatedBy: AnthropicBetaUpdatedBy?
  public var url: String?

  public init(
    createdAt: String,
    enabled: Bool,
    id: String,
    installationSource: AnthropicBetaConnector.InstallationSource,
    managedAuth: Bool,
    toolPolicies: [AnthropicBetaConnectorToolPolicy],
    kind: AnthropicBetaConnector.Kind,
    updatedAt: String,
    createdBy: AnthropicBetaOrganizationConnectorCreatedBy? = nil,
    directoryConnector: AnthropicBetaDirectoryConnector? = nil,
    name: String? = nil,
    updatedBy: AnthropicBetaUpdatedBy? = nil,
    url: String? = nil
  ) {
    self.createdAt = createdAt
    self.createdBy = createdBy
    self.directoryConnector = directoryConnector
    self.enabled = enabled
    self.id = id
    self.installationSource = installationSource
    self.managedAuth = managedAuth
    self.name = name
    self.toolPolicies = toolPolicies
    self.kind = kind
    self.updatedAt = updatedAt
    self.updatedBy = updatedBy
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case createdBy = "created_by"
    case directoryConnector = "directory_connector"
    case enabled
    case id
    case installationSource = "installation_source"
    case managedAuth = "managed_auth"
    case name
    case toolPolicies = "tool_policies"
    case kind = "type"
    case updatedAt = "updated_at"
    case updatedBy = "updated_by"
    case url
  }

  public enum InstallationSource: String, Codable, Hashable, Sendable {
    case custom = "custom"
    case directory = "directory"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case connector = "connector"
  }
}
