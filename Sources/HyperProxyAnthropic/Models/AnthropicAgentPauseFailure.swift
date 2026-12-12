//
//  AnthropicAgentPauseFailure.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentPauseFailure: Codable, Sendable {
  case environmentArchived(
    AnthropicAgentEnvironmentArchivedPauseFailure)
  case archived(
    AnthropicAgentArchivedPauseFailure)
  case environmentNotFound(
    AnthropicAgentEnvironmentNotFoundPauseFailure)
  case vaultNotFound(
    AnthropicAgentVaultNotFoundPauseFailure)
  case fileNotFound(
    AnthropicAgentFileNotFoundPauseFailure)
  case sessionResourceNotFound(
    AnthropicAgentSessionResourceNotFoundPauseFailure)
  case workspaceArchived(
    AnthropicAgentWorkspaceArchivedPauseFailure)
  case organizationDisabled(
    AnthropicAgentOrganizationDisabledPauseFailure)
  case memoryStoreArchived(
    AnthropicAgentMemoryStoreArchivedPauseFailure)
  case skillNotFound(
    AnthropicAgentSkillNotFoundPauseFailure)
  case vaultArchived(
    AnthropicAgentVaultArchivedPauseFailure)
  case unknown(
    AnthropicAgentUnknownPauseFailure)
  case selfHostedResourcesUnsupported(
    AnthropicAgentSelfHostedResourcesUnsupportedPauseFailure)
  case mcpEgressBlocked(
    AnthropicAgentMCPEgressBlockedPauseFailure)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentEnvironmentArchivedPauseFailure.self)
    {
      self = .environmentArchived(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentArchivedPauseFailure.self)
    {
      self = .archived(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentEnvironmentNotFoundPauseFailure.self)
    {
      self = .environmentNotFound(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentVaultNotFoundPauseFailure.self)
    {
      self = .vaultNotFound(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentFileNotFoundPauseFailure.self)
    {
      self = .fileNotFound(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSessionResourceNotFoundPauseFailure.self)
    {
      self = .sessionResourceNotFound(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentWorkspaceArchivedPauseFailure.self)
    {
      self = .workspaceArchived(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentOrganizationDisabledPauseFailure.self)
    {
      self = .organizationDisabled(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentMemoryStoreArchivedPauseFailure.self)
    {
      self = .memoryStoreArchived(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSkillNotFoundPauseFailure.self)
    {
      self = .skillNotFound(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentVaultArchivedPauseFailure.self)
    {
      self = .vaultArchived(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentUnknownPauseFailure.self)
    {
      self = .unknown(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSelfHostedResourcesUnsupportedPauseFailure.self
    ) {
      self = .selfHostedResourcesUnsupported(
        value)
      return
    }
    self = .mcpEgressBlocked(
      try container.decode(
        AnthropicAgentMCPEgressBlockedPauseFailure.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .environmentArchived(let value):
      try container.encode(value)
    case .archived(let value):
      try container.encode(value)
    case .environmentNotFound(let value):
      try container.encode(value)
    case .vaultNotFound(let value):
      try container.encode(value)
    case .fileNotFound(let value):
      try container.encode(value)
    case .sessionResourceNotFound(let value):
      try container.encode(value)
    case .workspaceArchived(let value):
      try container.encode(value)
    case .organizationDisabled(let value):
      try container.encode(value)
    case .memoryStoreArchived(let value):
      try container.encode(value)
    case .skillNotFound(let value):
      try container.encode(value)
    case .vaultArchived(let value):
      try container.encode(value)
    case .unknown(let value):
      try container.encode(value)
    case .selfHostedResourcesUnsupported(
      let value):
      try container.encode(value)
    case .mcpEgressBlocked(let value):
      try container.encode(value)
    }
  }
}
