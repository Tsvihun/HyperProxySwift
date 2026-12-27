//
//  OpenAIAgentEnvironmentResourceOpenaiHosted.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAgentEnvironmentResourceOpenaiHosted: Codable, Sendable {
  public var containerSize: OpenAIContainerSizeResource?
  public var desktop: OpenAIDesktopResource?
  public var network: OpenAINetworkPolicyResource?
  public var packages: OpenAIEnvironmentPackagesResource
  public var setupCommands: [OpenAISetupCommandResource]
  public var skills: [OpenAIAgentEnvironmentSkillResource]?
  public var kind: OpenaiHostedKind

  public init(
    containerSize: OpenAIContainerSizeResource?,
    desktop: OpenAIDesktopResource?,
    network: OpenAINetworkPolicyResource?,
    packages: OpenAIEnvironmentPackagesResource,
    setupCommands: [OpenAISetupCommandResource],
    kind: OpenaiHostedKind = .openaiHosted,
    skills: [OpenAIAgentEnvironmentSkillResource]? = nil
  ) {
    self.containerSize = containerSize
    self.desktop = desktop
    self.network = network
    self.packages = packages
    self.setupCommands = setupCommands
    self.skills = skills
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case containerSize = "container_size"
    case desktop
    case network
    case packages
    case setupCommands = "setup_commands"
    case skills
    case kind = "type"
  }
}
