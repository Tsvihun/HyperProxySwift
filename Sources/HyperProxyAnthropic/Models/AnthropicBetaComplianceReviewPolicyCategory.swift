//
//  AnthropicBetaComplianceReviewPolicyCategory.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaComplianceReviewPolicyCategory: String, Codable, Hashable, Sendable {
  case cyber = "cyber"
  case bio = "bio"
  case chem = "chem"
  case radnuc = "radnuc"
  case cgw = "cgw"
  case mgw = "mgw"
  case io = "io"
  case fraud = "fraud"
  case violentExtremism = "violent_extremism"
  case surveillance = "surveillance"
  case humanExploitation = "human_exploitation"
  case selfHarm = "self_harm"
  case adultContent = "adult_content"
  case reasoningExtraction = "reasoning_extraction"
  case frontierLlm = "frontier_llm"
  case compromisedKey = "compromised_key"
  case benign = "benign"
  case other = "other"
  case undetermined = "undetermined"
}
