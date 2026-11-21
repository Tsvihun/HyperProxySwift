//
//  MistralScorerVersion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralScorerVersion: Codable, Sendable {
  public var config: MistralLlmJudgeConfig
  public var createdAt: String
  public var creatorId: String
  public var creatorType: MistralPrincipalType?
  public var variables: [String]
  public var version: Int

  public init(
    config: MistralLlmJudgeConfig,
    createdAt: String,
    creatorId: String,
    variables: [String],
    version: Int,
    creatorType: MistralPrincipalType? = nil
  ) {
    self.config = config
    self.createdAt = createdAt
    self.creatorId = creatorId
    self.creatorType = creatorType
    self.variables = variables
    self.version = version
  }

  enum CodingKeys: String, CodingKey {
    case config
    case createdAt = "created_at"
    case creatorId = "creator_id"
    case creatorType = "creator_type"
    case variables
    case version
  }
}
