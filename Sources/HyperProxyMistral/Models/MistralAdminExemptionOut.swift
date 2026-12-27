//
//  MistralAdminExemptionOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminExemptionOut: Codable, Sendable {
  public var id: String
  public var locked: Bool
  public var setByActorMetadata: [String: String]
  public var setByActorType: MistralActorType
  public var startsAt: String
  public var target: MistralExemptionTarget
  public var updatedAt: String

  public init(
    id: String,
    locked: Bool,
    setByActorMetadata: [String: String],
    setByActorType: MistralActorType,
    startsAt: String,
    target: MistralExemptionTarget,
    updatedAt: String
  ) {
    self.id = id
    self.locked = locked
    self.setByActorMetadata = setByActorMetadata
    self.setByActorType = setByActorType
    self.startsAt = startsAt
    self.target = target
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case id
    case locked
    case setByActorMetadata = "set_by_actor_metadata"
    case setByActorType = "set_by_actor_type"
    case startsAt = "starts_at"
    case target
    case updatedAt = "updated_at"
  }
}
