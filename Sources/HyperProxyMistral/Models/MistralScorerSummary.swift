//
//  MistralScorerSummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralScorerSummary: Codable, Sendable {
  public var createdAt: String
  public var creatorId: String
  public var creatorType: MistralPrincipalType?
  public var description: String?
  public var isOotb: Bool
  public var kind: MistralScorerKind
  public var name: String
  public var slug: String
  public var updatedAt: String

  public init(
    createdAt: String,
    creatorId: String,
    description: String?,
    isOotb: Bool,
    kind: MistralScorerKind,
    name: String,
    slug: String,
    updatedAt: String,
    creatorType: MistralPrincipalType? = nil
  ) {
    self.createdAt = createdAt
    self.creatorId = creatorId
    self.creatorType = creatorType
    self.description = description
    self.isOotb = isOotb
    self.kind = kind
    self.name = name
    self.slug = slug
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case creatorId = "creator_id"
    case creatorType = "creator_type"
    case description
    case isOotb = "is_ootb"
    case kind
    case name
    case slug
    case updatedAt = "updated_at"
  }
}
