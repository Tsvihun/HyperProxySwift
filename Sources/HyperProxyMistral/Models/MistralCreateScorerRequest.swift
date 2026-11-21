//
//  MistralCreateScorerRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralCreateScorerRequest: Codable, Sendable {
  public var config: MistralLlmJudgeConfig
  public var description: String?
  public var kind: MistralScorerKind
  public var name: String

  public init(
    config: MistralLlmJudgeConfig,
    kind: MistralScorerKind,
    name: String,
    description: String? = nil
  ) {
    self.config = config
    self.description = description
    self.kind = kind
    self.name = name
  }

  enum CodingKeys: String, CodingKey {
    case config
    case description
    case kind
    case name
  }
}
