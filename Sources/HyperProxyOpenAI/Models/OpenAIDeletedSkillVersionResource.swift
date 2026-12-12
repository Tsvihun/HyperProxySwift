//
//  OpenAIDeletedSkillVersionResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIDeletedSkillVersionResource: Codable, Sendable {
  public var deleted: Bool
  public var id: String
  public var object: OpenAIDeletedSkillVersionResource.Object
  public var version: String

  public init(
    deleted: Bool,
    id: String,
    version: String,
    object: OpenAIDeletedSkillVersionResource.Object = .skillVersionDeleted
  ) {
    self.deleted = deleted
    self.id = id
    self.object = object
    self.version = version
  }

  enum CodingKeys: String, CodingKey {
    case deleted
    case id
    case object
    case version
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case skillVersionDeleted = "skill.version.deleted"
  }
}
