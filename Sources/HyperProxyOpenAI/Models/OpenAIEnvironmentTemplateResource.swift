//
//  OpenAIEnvironmentTemplateResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIEnvironmentTemplateResource: Codable, Sendable {
  public var capabilityDirectories: [String]
  public var createdAt: Int64
  public var desktop: OpenAIDesktopResource
  public var files: [OpenAIHostedTemplateFileResource]
  public var id: String
  public var name: String
  public var network: OpenAINetworkPolicyResource
  public var object: OpenAIEnvironmentTemplateResource.Object
  public var packages: OpenAIEnvironmentPackagesResource
  public var plugins: [OpenAIHostedPluginResource]
  public var skills: [OpenAIHostedTemplateSkillResource]
  public var updatedAt: Int64

  public init(
    capabilityDirectories: [String],
    createdAt: Int64,
    desktop: OpenAIDesktopResource,
    files: [OpenAIHostedTemplateFileResource],
    id: String,
    name: String,
    network: OpenAINetworkPolicyResource,
    packages: OpenAIEnvironmentPackagesResource,
    plugins: [OpenAIHostedPluginResource],
    skills: [OpenAIHostedTemplateSkillResource],
    updatedAt: Int64,
    object: OpenAIEnvironmentTemplateResource.Object = .agentEnvironmentTemplate
  ) {
    self.capabilityDirectories = capabilityDirectories
    self.createdAt = createdAt
    self.desktop = desktop
    self.files = files
    self.id = id
    self.name = name
    self.network = network
    self.object = object
    self.packages = packages
    self.plugins = plugins
    self.skills = skills
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case capabilityDirectories = "capability_directories"
    case createdAt = "created_at"
    case desktop
    case files
    case id
    case name
    case network
    case object
    case packages
    case plugins
    case skills
    case updatedAt = "updated_at"
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case agentEnvironmentTemplate = "agent.environment.template"
  }
}
