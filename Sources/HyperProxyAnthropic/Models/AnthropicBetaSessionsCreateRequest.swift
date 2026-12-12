//
//  AnthropicBetaSessionsCreateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaSessionsCreateRequest: Codable, Sendable {
  public var agent: AnthropicBetaBedrockBedrockSessionCreateParamsAgent
  public var budget: AnthropicBetaManagedAgentsBudgetLimitParam?
  public var environmentId: String
  public var executionIdentity: AnthropicBetaManagedAgentsAWSRoleExecutionIdentityParams?
  public var initialEvents: [AnthropicBetaManagedAgentsBedrockUserMessageEventParams]?
  public var metadata: [String: String]?
  public var resources: [AnthropicBetaManagedAgentsBedrockSessionResourceParams]?
  public var roleArn: String?
  public var title: String?
  public var workingDirectory: String?

  public init(
    agent: AnthropicBetaBedrockBedrockSessionCreateParamsAgent,
    environmentId: String,
    budget: AnthropicBetaManagedAgentsBudgetLimitParam? = nil,
    executionIdentity: AnthropicBetaManagedAgentsAWSRoleExecutionIdentityParams? = nil,
    initialEvents: [AnthropicBetaManagedAgentsBedrockUserMessageEventParams]? = nil,
    metadata: [String: String]? = nil,
    resources: [AnthropicBetaManagedAgentsBedrockSessionResourceParams]? = nil,
    roleArn: String? = nil,
    title: String? = nil,
    workingDirectory: String? = nil
  ) {
    self.agent = agent
    self.budget = budget
    self.environmentId = environmentId
    self.executionIdentity = executionIdentity
    self.initialEvents = initialEvents
    self.metadata = metadata
    self.resources = resources
    self.roleArn = roleArn
    self.title = title
    self.workingDirectory = workingDirectory
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case budget
    case environmentId = "environment_id"
    case executionIdentity = "execution_identity"
    case initialEvents = "initial_events"
    case metadata
    case resources
    case roleArn = "role_arn"
    case title
    case workingDirectory = "working_directory"
  }
}
