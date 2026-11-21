//
//  AnthropicBetaManagedAgentsDeploymentPausedReasonErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsDeploymentPausedReasonErrorObject: Codable, Sendable {
  case betaManagedAgentsEnvironmentArchivedDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsEnvironmentArchivedDeploymentPausedReasonErrorObject)
  case betaManagedAgentsAgentArchivedDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsAgentArchivedDeploymentPausedReasonErrorObject)
  case betaManagedAgentsEnvironmentNotFoundDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsEnvironmentNotFoundDeploymentPausedReasonErrorObject)
  case betaManagedAgentsVaultNotFoundDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsVaultNotFoundDeploymentPausedReasonErrorObject)
  case betaManagedAgentsFileNotFoundDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsFileNotFoundDeploymentPausedReasonErrorObject)
  case betaManagedAgentsSessionResourceNotFoundDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsSessionResourceNotFoundDeploymentPausedReasonErrorObject)
  case betaManagedAgentsWorkspaceArchivedDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsWorkspaceArchivedDeploymentPausedReasonErrorObject)
  case betaManagedAgentsOrganizationDisabledDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsOrganizationDisabledDeploymentPausedReasonErrorObject)
  case betaManagedAgentsMemoryStoreArchivedDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsMemoryStoreArchivedDeploymentPausedReasonErrorObject)
  case betaManagedAgentsSkillNotFoundDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsSkillNotFoundDeploymentPausedReasonErrorObject)
  case betaManagedAgentsVaultArchivedDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsVaultArchivedDeploymentPausedReasonErrorObject)
  case betaManagedAgentsUnknownDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsUnknownDeploymentPausedReasonErrorObject)
  case betaManagedAgentsSelfHostedResourcesUnsupportedDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsSelfHostedResourcesUnsupportedDeploymentPausedReasonErrorObject)
  case betaManagedAgentsMCPEgressBlockedDeploymentPausedReasonErrorObject(
    AnthropicBetaManagedAgentsMCPEgressBlockedDeploymentPausedReasonErrorObject)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsEnvironmentArchivedDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsEnvironmentArchivedDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsAgentArchivedDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsAgentArchivedDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsEnvironmentNotFoundDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsEnvironmentNotFoundDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsVaultNotFoundDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsVaultNotFoundDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsFileNotFoundDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsFileNotFoundDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSessionResourceNotFoundDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsSessionResourceNotFoundDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsWorkspaceArchivedDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsWorkspaceArchivedDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsOrganizationDisabledDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsOrganizationDisabledDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsMemoryStoreArchivedDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsMemoryStoreArchivedDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSkillNotFoundDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsSkillNotFoundDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsVaultArchivedDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsVaultArchivedDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsUnknownDeploymentPausedReasonErrorObject.self)
    {
      self = .betaManagedAgentsUnknownDeploymentPausedReasonErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSelfHostedResourcesUnsupportedDeploymentPausedReasonErrorObject.self
    ) {
      self = .betaManagedAgentsSelfHostedResourcesUnsupportedDeploymentPausedReasonErrorObject(
        value)
      return
    }
    self = .betaManagedAgentsMCPEgressBlockedDeploymentPausedReasonErrorObject(
      try container.decode(
        AnthropicBetaManagedAgentsMCPEgressBlockedDeploymentPausedReasonErrorObject.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsEnvironmentArchivedDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsAgentArchivedDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsEnvironmentNotFoundDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsVaultNotFoundDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsFileNotFoundDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionResourceNotFoundDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsWorkspaceArchivedDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsOrganizationDisabledDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsMemoryStoreArchivedDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsSkillNotFoundDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsVaultArchivedDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsUnknownDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsSelfHostedResourcesUnsupportedDeploymentPausedReasonErrorObject(
      let value):
      try container.encode(value)
    case .betaManagedAgentsMCPEgressBlockedDeploymentPausedReasonErrorObject(let value):
      try container.encode(value)
    }
  }
}
