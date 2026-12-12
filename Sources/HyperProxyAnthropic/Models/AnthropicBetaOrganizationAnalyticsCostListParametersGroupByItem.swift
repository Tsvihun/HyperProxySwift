//
//  AnthropicBetaOrganizationAnalyticsCostListParametersGroupByItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaOrganizationAnalyticsCostListParametersGroupByItem: RawRepresentable,
  Codable, Hashable, Sendable
{
  case actor
  case actorType
  case agentId
  case apiKeyId
  case claudeProjectId
  case claudeTagCategory
  case claudeTagUserId
  case contextWindow
  case costType
  case deploymentId
  case environmentId
  case inferenceGeo
  case model
  case organizationId
  case product
  case rbacGroupId
  case serviceTier
  case sessionId
  case slackChannelId
  case speed
  case tokenType
  case userProfileId
  case workspaceId
  case custom(String)

  public init(rawValue: String) {
    switch rawValue {
    case "actor":
      self = .actor
    case "actor_type":
      self = .actorType
    case "agent_id":
      self = .agentId
    case "api_key_id":
      self = .apiKeyId
    case "claude_project_id":
      self = .claudeProjectId
    case "claude_tag_category":
      self = .claudeTagCategory
    case "claude_tag_user_id":
      self = .claudeTagUserId
    case "context_window":
      self = .contextWindow
    case "cost_type":
      self = .costType
    case "deployment_id":
      self = .deploymentId
    case "environment_id":
      self = .environmentId
    case "inference_geo":
      self = .inferenceGeo
    case "model":
      self = .model
    case "organization_id":
      self = .organizationId
    case "product":
      self = .product
    case "rbac_group_id":
      self = .rbacGroupId
    case "service_tier":
      self = .serviceTier
    case "session_id":
      self = .sessionId
    case "slack_channel_id":
      self = .slackChannelId
    case "speed":
      self = .speed
    case "token_type":
      self = .tokenType
    case "user_profile_id":
      self = .userProfileId
    case "workspace_id":
      self = .workspaceId
    default:
      self = .custom(rawValue)
    }
  }

  public var rawValue: String {
    switch self {
    case .actor:
      return "actor"
    case .actorType:
      return "actor_type"
    case .agentId:
      return "agent_id"
    case .apiKeyId:
      return "api_key_id"
    case .claudeProjectId:
      return "claude_project_id"
    case .claudeTagCategory:
      return "claude_tag_category"
    case .claudeTagUserId:
      return "claude_tag_user_id"
    case .contextWindow:
      return "context_window"
    case .costType:
      return "cost_type"
    case .deploymentId:
      return "deployment_id"
    case .environmentId:
      return "environment_id"
    case .inferenceGeo:
      return "inference_geo"
    case .model:
      return "model"
    case .organizationId:
      return "organization_id"
    case .product:
      return "product"
    case .rbacGroupId:
      return "rbac_group_id"
    case .serviceTier:
      return "service_tier"
    case .sessionId:
      return "session_id"
    case .slackChannelId:
      return "slack_channel_id"
    case .speed:
      return "speed"
    case .tokenType:
      return "token_type"
    case .userProfileId:
      return "user_profile_id"
    case .workspaceId:
      return "workspace_id"
    case .custom(let value):
      return value
    }
  }

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    self.init(rawValue: try container.decode(String.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    try container.encode(rawValue)
  }
}
