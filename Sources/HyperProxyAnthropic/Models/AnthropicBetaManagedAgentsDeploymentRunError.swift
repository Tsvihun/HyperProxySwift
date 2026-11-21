//
//  AnthropicBetaManagedAgentsDeploymentRunError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsDeploymentRunError: Codable, Sendable {
  case betaManagedAgentsEnvironmentArchivedRunErrorObject(
    AnthropicBetaManagedAgentsEnvironmentArchivedRunErrorObject)
  case betaManagedAgentsAgentArchivedRunErrorObject(
    AnthropicBetaManagedAgentsAgentArchivedRunErrorObject)
  case betaManagedAgentsEnvironmentNotFoundRunErrorObject(
    AnthropicBetaManagedAgentsEnvironmentNotFoundRunErrorObject)
  case betaManagedAgentsVaultNotFoundRunErrorObject(
    AnthropicBetaManagedAgentsVaultNotFoundRunErrorObject)
  case betaManagedAgentsVaultArchivedRunErrorObject(
    AnthropicBetaManagedAgentsVaultArchivedRunErrorObject)
  case betaManagedAgentsFileNotFoundRunErrorObject(
    AnthropicBetaManagedAgentsFileNotFoundRunErrorObject)
  case betaManagedAgentsMemoryStoreArchivedRunErrorObject(
    AnthropicBetaManagedAgentsMemoryStoreArchivedRunErrorObject)
  case betaManagedAgentsSkillNotFoundRunErrorObject(
    AnthropicBetaManagedAgentsSkillNotFoundRunErrorObject)
  case betaManagedAgentsSessionResourceNotFoundRunErrorObject(
    AnthropicBetaManagedAgentsSessionResourceNotFoundRunErrorObject)
  case betaManagedAgentsWorkspaceArchivedRunErrorObject(
    AnthropicBetaManagedAgentsWorkspaceArchivedRunErrorObject)
  case betaManagedAgentsOrganizationDisabledRunErrorObject(
    AnthropicBetaManagedAgentsOrganizationDisabledRunErrorObject)
  case betaManagedAgentsSessionRateLimitedRunErrorObject(
    AnthropicBetaManagedAgentsSessionRateLimitedRunErrorObject)
  case betaManagedAgentsSessionCreationRejectedRunErrorObject(
    AnthropicBetaManagedAgentsSessionCreationRejectedRunErrorObject)
  case betaManagedAgentsUnknownRunErrorObject(AnthropicBetaManagedAgentsUnknownRunErrorObject)
  case betaManagedAgentsSelfHostedResourcesUnsupportedRunErrorObject(
    AnthropicBetaManagedAgentsSelfHostedResourcesUnsupportedRunErrorObject)
  case betaManagedAgentsMCPEgressBlockedRunErrorObject(
    AnthropicBetaManagedAgentsMCPEgressBlockedRunErrorObject)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsEnvironmentArchivedRunErrorObject.self)
    {
      self = .betaManagedAgentsEnvironmentArchivedRunErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsAgentArchivedRunErrorObject.self)
    {
      self = .betaManagedAgentsAgentArchivedRunErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsEnvironmentNotFoundRunErrorObject.self)
    {
      self = .betaManagedAgentsEnvironmentNotFoundRunErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsVaultNotFoundRunErrorObject.self)
    {
      self = .betaManagedAgentsVaultNotFoundRunErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsVaultArchivedRunErrorObject.self)
    {
      self = .betaManagedAgentsVaultArchivedRunErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsFileNotFoundRunErrorObject.self)
    {
      self = .betaManagedAgentsFileNotFoundRunErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsMemoryStoreArchivedRunErrorObject.self)
    {
      self = .betaManagedAgentsMemoryStoreArchivedRunErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsSkillNotFoundRunErrorObject.self)
    {
      self = .betaManagedAgentsSkillNotFoundRunErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSessionResourceNotFoundRunErrorObject.self)
    {
      self = .betaManagedAgentsSessionResourceNotFoundRunErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsWorkspaceArchivedRunErrorObject.self)
    {
      self = .betaManagedAgentsWorkspaceArchivedRunErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsOrganizationDisabledRunErrorObject.self)
    {
      self = .betaManagedAgentsOrganizationDisabledRunErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSessionRateLimitedRunErrorObject.self)
    {
      self = .betaManagedAgentsSessionRateLimitedRunErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSessionCreationRejectedRunErrorObject.self)
    {
      self = .betaManagedAgentsSessionCreationRejectedRunErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsUnknownRunErrorObject.self) {
      self = .betaManagedAgentsUnknownRunErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSelfHostedResourcesUnsupportedRunErrorObject.self)
    {
      self = .betaManagedAgentsSelfHostedResourcesUnsupportedRunErrorObject(value)
      return
    }
    self = .betaManagedAgentsMCPEgressBlockedRunErrorObject(
      try container.decode(AnthropicBetaManagedAgentsMCPEgressBlockedRunErrorObject.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsEnvironmentArchivedRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsAgentArchivedRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsEnvironmentNotFoundRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsVaultNotFoundRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsVaultArchivedRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsFileNotFoundRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsMemoryStoreArchivedRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsSkillNotFoundRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionResourceNotFoundRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsWorkspaceArchivedRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsOrganizationDisabledRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionRateLimitedRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionCreationRejectedRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsUnknownRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsSelfHostedResourcesUnsupportedRunErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsMCPEgressBlockedRunErrorObject(let value):
      try container.encode(value)
    }
  }
}
