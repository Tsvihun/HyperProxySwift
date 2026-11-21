//
//  MistralScorer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralScorer: Codable, Sendable {
  public var createdAt: String
  public var description: String?
  public var kind: MistralScorerKind
  public var latestVersion: MistralScorerVersion
  public var name: String
  public var slug: String
  public var updatedAt: String

  public init(
    createdAt: String,
    description: String?,
    kind: MistralScorerKind,
    latestVersion: MistralScorerVersion,
    name: String,
    slug: String,
    updatedAt: String
  ) {
    self.createdAt = createdAt
    self.description = description
    self.kind = kind
    self.latestVersion = latestVersion
    self.name = name
    self.slug = slug
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case description
    case kind
    case latestVersion = "latest_version"
    case name
    case slug
    case updatedAt = "updated_at"
  }
}
