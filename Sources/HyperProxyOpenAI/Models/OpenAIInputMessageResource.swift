//
//  OpenAIInputMessageResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIInputMessageResource: Codable, Sendable {
  public var content: [OpenAIReturnedInputContent]
  public var id: String
  public var role: OpenAIInputMessageResource.Role
  public var status: OpenAIInputMessageResource.Status?
  public var kind: OpenAIInputMessageResource.Kind

  public init(
    content: [OpenAIReturnedInputContent],
    id: String,
    role: OpenAIInputMessageResource.Role,
    kind: OpenAIInputMessageResource.Kind,
    status: OpenAIInputMessageResource.Status? = nil
  ) {
    self.content = content
    self.id = id
    self.role = role
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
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
