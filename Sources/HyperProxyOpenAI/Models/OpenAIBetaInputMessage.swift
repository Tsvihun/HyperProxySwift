//
//  OpenAIBetaInputMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaInputMessage: Codable, Sendable {
  public var agent: OpenAIBetaAgentTag?
  public var content: OpenAIBetaInputMessageContentList
  public var role: OpenAIBetaInputMessage.Role
  public var status: OpenAIBetaInputMessage.Status?
  public var kind: OpenAIMessageKind?

  public init(
    content: OpenAIBetaInputMessageContentList,
    role: OpenAIBetaInputMessage.Role,
    agent: OpenAIBetaAgentTag? = nil,
    status: OpenAIBetaInputMessage.Status? = nil,
    kind: OpenAIMessageKind? = nil
  ) {
    self.agent = agent
    self.content = content
    self.role = role
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case content
    case role
    case status
    case kind = "type"
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case user = "user"
    case system = "system"
    case developer = "developer"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case inProgress = "in_progress"
    case completed = "completed"
    case incomplete = "incomplete"
  }
}
