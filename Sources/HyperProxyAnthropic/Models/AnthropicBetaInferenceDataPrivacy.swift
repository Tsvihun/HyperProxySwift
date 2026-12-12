//
//  AnthropicBetaInferenceDataPrivacy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaInferenceDataPrivacy: Codable, Sendable {
  public var humanReview: AnthropicBetaAnthropicHumanReview?
  public var safeguardsStorage: AnthropicBetaStorageMember?
  public var transcriptsStorage: AnthropicBetaStorageMember?

  public init(
    humanReview: AnthropicBetaAnthropicHumanReview? = nil,
    safeguardsStorage: AnthropicBetaStorageMember? = nil,
    transcriptsStorage: AnthropicBetaStorageMember? = nil
  ) {
    self.humanReview = humanReview
    self.safeguardsStorage = safeguardsStorage
    self.transcriptsStorage = transcriptsStorage
  }

  enum CodingKeys: String, CodingKey {
    case humanReview = "human_review"
    case safeguardsStorage = "safeguards_storage"
    case transcriptsStorage = "transcripts_storage"
  }
}
