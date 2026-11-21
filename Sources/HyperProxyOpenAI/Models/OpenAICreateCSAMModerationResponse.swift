//
//  OpenAICreateCSAMModerationResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAICreateCSAMModerationResponse: Codable, Sendable {
  public var id: String
  public var model: OpenAICreateCSAMModerationResponse.Model
  public var results: [OpenAICSAMModerationResult]

  public init(
    id: String,
    results: [OpenAICSAMModerationResult],
    model: OpenAICreateCSAMModerationResponse.Model = .omniModerationCsamLatest
  ) {
    self.id = id
    self.model = model
    self.results = results
  }

  enum CodingKeys: String, CodingKey {
    case id
    case model
    case results
  }

  public enum Model: String, Codable, Hashable, Sendable {
    case omniModerationCsamLatest = "omni-moderation-csam-latest"
  }
}
