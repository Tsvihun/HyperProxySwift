//
//  AnthropicBetaDeletedSkillVersion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDeletedSkillVersion: Codable, Sendable {
  public var id: String
  public var skillVersionId: String
  public var kind: AnthropicBetaDeletedSkillVersion.Kind

  public init(
    id: String,
    skillVersionId: String,
    kind: AnthropicBetaDeletedSkillVersion.Kind
  ) {
    self.id = id
    self.skillVersionId = skillVersionId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case skillVersionId = "skill_version_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case skillVersionDeleted = "skill_version_deleted"
  }
}
