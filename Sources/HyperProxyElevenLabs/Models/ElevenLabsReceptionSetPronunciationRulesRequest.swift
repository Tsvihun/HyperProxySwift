//
//  ElevenLabsReceptionSetPronunciationRulesRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionSetPronunciationRulesRequest: Codable, Sendable {
  public var rules: [ElevenLabsReceptionPronunciationRule]

  public init(
    rules: [ElevenLabsReceptionPronunciationRule]
  ) {
    self.rules = rules
  }

  enum CodingKeys: String, CodingKey {
    case rules
  }
}
