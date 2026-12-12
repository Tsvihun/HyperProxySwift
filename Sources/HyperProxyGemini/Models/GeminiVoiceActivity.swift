//
//  GeminiVoiceActivity.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiVoiceActivity: Codable, Sendable {
  public var audioOffset: String?
  public var kind: GeminiVoiceActivity.Kind?

  public init(
    audioOffset: String? = nil,
    kind: GeminiVoiceActivity.Kind? = nil
  ) {
    self.audioOffset = audioOffset
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case audioOffset
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case typeUnspecified = "TYPE_UNSPECIFIED"
    case activityStart = "ACTIVITY_START"
    case activityEnd = "ACTIVITY_END"
  }
}
