//
//  ElevenLabsLyricsNotPermittedWarning.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsLyricsNotPermittedWarning: Codable, Sendable {
  public var message: String
  public var segmentIds: [String]
  public var kind: ElevenLabsLyricsNotPermittedWarning.Kind

  public init(
    message: String,
    segmentIds: [String],
    kind: ElevenLabsLyricsNotPermittedWarning.Kind = .lyricsNotPermitted
  ) {
    self.message = message
    self.segmentIds = segmentIds
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case message
    case segmentIds = "segment_ids"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case lyricsNotPermitted = "lyrics_not_permitted"
  }
}
