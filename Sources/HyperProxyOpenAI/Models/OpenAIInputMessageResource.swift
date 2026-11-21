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
  public var content: OpenAIInputMessageContentList
  public var id: String
  public var role: OpenAIInputMessageRole
  public var status: OpenAIInputMessageStatus?
  public var kind: OpenAIMessageKind

  public init(
    content: OpenAIInputMessageContentList,
    id: String,
    role: OpenAIInputMessageRole,
    kind: OpenAIMessageKind = .message,
    status: OpenAIInputMessageStatus? = nil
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

  public struct WithId: Codable, Sendable {
    public var id: String

    public init(
      id: String
    ) {
      self.id = id
    }

    enum CodingKeys: String, CodingKey {
      case id
    }
  }
}
