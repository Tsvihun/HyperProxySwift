//
//  AnthropicBetaProjectTagKey.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaProjectTagKey: Codable, Sendable {
  public var allowAnyValue: Bool
  public var allowOnChatsAndSessions: Bool
  public var archivedAt: String?
  public var createdAt: String
  public var id: String
  public var key: String
  public var kind: AnthropicBetaProjectTagKey.Kind

  public init(
    allowAnyValue: Bool,
    allowOnChatsAndSessions: Bool,
    createdAt: String,
    id: String,
    key: String,
    kind: AnthropicBetaProjectTagKey.Kind,
    archivedAt: String? = nil
  ) {
    self.allowAnyValue = allowAnyValue
    self.allowOnChatsAndSessions = allowOnChatsAndSessions
    self.archivedAt = archivedAt
    self.createdAt = createdAt
    self.id = id
    self.key = key
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case allowAnyValue = "allow_any_value"
    case allowOnChatsAndSessions = "allow_on_chats_and_sessions"
    case archivedAt = "archived_at"
    case createdAt = "created_at"
    case id
    case key
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case projectTagKey = "project_tag_key"
  }
}
