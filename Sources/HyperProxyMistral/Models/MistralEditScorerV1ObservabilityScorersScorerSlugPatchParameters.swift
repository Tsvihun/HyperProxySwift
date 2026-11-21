//
//  MistralEditScorerV1ObservabilityScorersScorerSlugPatchParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralEditScorerV1ObservabilityScorersScorerSlugPatchParameters: Codable, Sendable {
  public var scorerSlug: String

  public init(
    scorerSlug: String
  ) {
    self.scorerSlug = scorerSlug
  }

  enum CodingKeys: String, CodingKey {
    case scorerSlug = "scorer_slug"
  }
}
