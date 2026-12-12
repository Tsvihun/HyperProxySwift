//
//  AnthropicBetaProjectTags.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaProjectTags: Codable, Sendable {
  public var claudeProjectId: String
  public var tags: [String: String]
  public var kind: AnthropicBetaProjectTags.Kind

  public init(
    claudeProjectId: String,
    tags: [String: String],
    kind: AnthropicBetaProjectTags.Kind
  ) {
    self.claudeProjectId = claudeProjectId
    self.tags = tags
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case claudeProjectId = "claude_project_id"
    case tags
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case projectTags = "project_tags"
  }
}
