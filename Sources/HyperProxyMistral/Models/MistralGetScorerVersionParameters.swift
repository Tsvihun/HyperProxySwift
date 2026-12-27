//
//  MistralGetScorerVersionParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralGetScorerVersionParameters:
  Codable, Sendable
{
  public var scorerSlug: String
  public var version: Int

  public init(
    scorerSlug: String,
    version: Int
  ) {
    self.scorerSlug = scorerSlug
    self.version = version
  }

  enum CodingKeys: String, CodingKey {
    case scorerSlug = "scorer_slug"
    case version
  }
}
