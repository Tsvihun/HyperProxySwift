//
//  OpenAIBetaInputMessageResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaInputMessageResource: Codable, Sendable {
  public var agent: OpenAIBetaAgentTag?
  public var content: [OpenAIBetaReturnedInputContent]
  public var id: String
  public var role: OpenAIBetaInputMessageResource.Role
  public var status: OpenAIBetaInputMessageResource.Status?
  public var kind: OpenAIBetaInputMessageResource.Kind

  public init(
    content: [OpenAIBetaReturnedInputContent],
    id: String,
    role: OpenAIBetaInputMessageResource.Role,
    kind: OpenAIBetaInputMessageResource.Kind,
    agent: OpenAIBetaAgentTag? = nil,
    status: OpenAIBetaInputMessageResource.Status? = nil
  ) {
    self.agent = agent
    self.content = content
    self.id = id
    self.role = role
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case content
    case id
    case role
    case status
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case message = "message"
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
