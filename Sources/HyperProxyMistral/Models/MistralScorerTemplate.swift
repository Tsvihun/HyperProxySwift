//
//  MistralScorerTemplate.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralScorerTemplate: Codable, Sendable {
  public var config: MistralLlmJudgeConfig
  public var description: String
  public var name: String
  public var selectorHint: String?
  public var slug: String
  public var variables: [MistralScorerTemplateVariable]

  public init(
    config: MistralLlmJudgeConfig,
    description: String,
    name: String,
    slug: String,
    variables: [MistralScorerTemplateVariable],
    selectorHint: String? = nil
  ) {
    self.config = config
    self.description = description
    self.name = name
    self.selectorHint = selectorHint
    self.slug = slug
    self.variables = variables
  }

  enum CodingKeys: String, CodingKey {
    case config
    case description
    case name
    case selectorHint = "selector_hint"
    case slug
    case variables
  }
}
