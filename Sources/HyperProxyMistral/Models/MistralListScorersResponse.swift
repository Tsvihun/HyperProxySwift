//
//  MistralListScorersResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralListScorersResponse: Codable, Sendable {
  public var scorers: MistralPaginatedResultScorerSummary

  public init(
    scorers: MistralPaginatedResultScorerSummary
  ) {
    self.scorers = scorers
  }

  enum CodingKeys: String, CodingKey {
    case scorers
  }
}
