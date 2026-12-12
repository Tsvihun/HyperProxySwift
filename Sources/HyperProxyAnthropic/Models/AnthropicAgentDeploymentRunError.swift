//
//  AnthropicAgentDeploymentRunError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentDeploymentRunError: Codable, Sendable {
  case environmentArchivedRunFailure(
    AnthropicAgentEnvironmentArchivedRunFailure)
  case archivedRunFailure(
    AnthropicAgentArchivedRunFailure)
  case environmentNotFoundRunFailure(
    AnthropicAgentEnvironmentNotFoundRunFailure)
  case vaultNotFoundRunFailure(
    AnthropicAgentVaultNotFoundRunFailure)
  case vaultArchivedRunFailure(
    AnthropicAgentVaultArchivedRunFailure)
  case fileNotFoundRunFailure(
    AnthropicAgentFileNotFoundRunFailure)
  case memoryStoreArchivedRunFailure(
    AnthropicAgentMemoryStoreArchivedRunFailure)
  case skillNotFoundRunFailure(
    AnthropicAgentSkillNotFoundRunFailure)
  case sessionResourceNotFoundRunFailure(
    AnthropicAgentSessionResourceNotFoundRunFailure)
  case workspaceArchivedRunFailure(
    AnthropicAgentWorkspaceArchivedRunFailure)
  case organizationDisabledRunFailure(
    AnthropicAgentOrganizationDisabledRunFailure)
  case sessionRateLimitedRunFailure(
    AnthropicAgentSessionRateLimitedRunFailure)
  case sessionCreationRejectedRunFailure(
    AnthropicAgentSessionCreationRejectedRunFailure)
  case unknownRunFailure(AnthropicAgentUnknownRunFailure)
  case selfHostedResourcesUnsupportedRunFailure(
    AnthropicAgentSelfHostedResourcesUnsupportedRunFailure)
  case mcpEgressBlockedRunFailure(
    AnthropicAgentMCPEgressBlockedRunFailure)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentEnvironmentArchivedRunFailure.self)
    {
      self = .environmentArchivedRunFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentArchivedRunFailure.self) {
      self = .archivedRunFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentEnvironmentNotFoundRunFailure.self)
    {
      self = .environmentNotFoundRunFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentVaultNotFoundRunFailure.self) {
      self = .vaultNotFoundRunFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentVaultArchivedRunFailure.self) {
      self = .vaultArchivedRunFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentFileNotFoundRunFailure.self) {
      self = .fileNotFoundRunFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentMemoryStoreArchivedRunFailure.self)
    {
      self = .memoryStoreArchivedRunFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSkillNotFoundRunFailure.self) {
      self = .skillNotFoundRunFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSessionResourceNotFoundRunFailure.self)
    {
      self = .sessionResourceNotFoundRunFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentWorkspaceArchivedRunFailure.self)
    {
      self = .workspaceArchivedRunFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentOrganizationDisabledRunFailure.self)
    {
      self = .organizationDisabledRunFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSessionRateLimitedRunFailure.self)
    {
      self = .sessionRateLimitedRunFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSessionCreationRejectedRunFailure.self)
    {
      self = .sessionCreationRejectedRunFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUnknownRunFailure.self) {
      self = .unknownRunFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSelfHostedResourcesUnsupportedRunFailure.self)
    {
      self = .selfHostedResourcesUnsupportedRunFailure(value)
      return
    }
    self = .mcpEgressBlockedRunFailure(
      try container.decode(AnthropicAgentMCPEgressBlockedRunFailure.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .environmentArchivedRunFailure(let value):
      try container.encode(value)
    case .archivedRunFailure(let value):
      try container.encode(value)
    case .environmentNotFoundRunFailure(let value):
      try container.encode(value)
    case .vaultNotFoundRunFailure(let value):
      try container.encode(value)
    case .vaultArchivedRunFailure(let value):
      try container.encode(value)
    case .fileNotFoundRunFailure(let value):
      try container.encode(value)
    case .memoryStoreArchivedRunFailure(let value):
      try container.encode(value)
    case .skillNotFoundRunFailure(let value):
      try container.encode(value)
    case .sessionResourceNotFoundRunFailure(let value):
      try container.encode(value)
    case .workspaceArchivedRunFailure(let value):
      try container.encode(value)
    case .organizationDisabledRunFailure(let value):
      try container.encode(value)
    case .sessionRateLimitedRunFailure(let value):
      try container.encode(value)
    case .sessionCreationRejectedRunFailure(let value):
      try container.encode(value)
    case .unknownRunFailure(let value):
      try container.encode(value)
    case .selfHostedResourcesUnsupportedRunFailure(let value):
      try container.encode(value)
    case .mcpEgressBlockedRunFailure(let value):
      try container.encode(value)
    }
  }
}
