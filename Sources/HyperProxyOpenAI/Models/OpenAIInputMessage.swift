//
//  OpenAIInputMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIInputMessage: Codable, Sendable {
  public var content: OpenAIInputMessageContentList
  public var role: OpenAIInputMessage.Role
  public var status: OpenAIInputMessage.Status?
  public var kind: OpenAIMessageKind?

  public init(
    content: OpenAIInputMessageContentList,
    role: OpenAIInputMessage.Role,
    status: OpenAIInputMessage.Status? = nil,
    kind: OpenAIMessageKind? = nil
  ) {
    self.content = content
    self.role = role
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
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
