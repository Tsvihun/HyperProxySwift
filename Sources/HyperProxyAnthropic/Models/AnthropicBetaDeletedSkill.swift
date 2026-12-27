//
//  AnthropicBetaDeletedSkill.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDeletedSkill: Codable, Sendable {
  public var id: String
  public var skillId: String
  public var kind: AnthropicBetaDeletedSkill.Kind

  public init(
    id: String,
    skillId: String,
    kind: AnthropicBetaDeletedSkill.Kind
  ) {
    self.id = id
    self.skillId = skillId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case skillId = "skill_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case skillDeleted = "skill_deleted"
  }
}
