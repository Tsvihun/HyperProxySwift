//
//  ElevenLabsLargeResultHandling.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsLargeResultHandling: Codable, Sendable {
  public var enabled: Bool
  public var maxTextResultLength: Int?
  public var maxVoiceResultLength: Int?

  public init(
    enabled: Bool,
    maxTextResultLength: Int? = nil,
    maxVoiceResultLength: Int? = nil
  ) {
    self.enabled = enabled
    self.maxTextResultLength = maxTextResultLength
    self.maxVoiceResultLength = maxVoiceResultLength
  }

  enum CodingKeys: String, CodingKey {
    case enabled
    case maxTextResultLength = "max_text_result_length"
    case maxVoiceResultLength = "max_voice_result_length"
  }
}
