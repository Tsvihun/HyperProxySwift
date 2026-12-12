//
//  AnthropicBetaInferenceDataPrivacyUpdateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaInferenceDataPrivacyUpdateParam: Codable, Sendable {
  public var humanReview: AnthropicBetaAnthropicHumanReviewParam?
  public var safeguardsStorage: AnthropicBetaStorageMemberParam?
  public var transcriptsStorage: AnthropicBetaStorageMemberParam?

  public init(
    humanReview: AnthropicBetaAnthropicHumanReviewParam? = nil,
    safeguardsStorage: AnthropicBetaStorageMemberParam? = nil,
    transcriptsStorage: AnthropicBetaStorageMemberParam? = nil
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
