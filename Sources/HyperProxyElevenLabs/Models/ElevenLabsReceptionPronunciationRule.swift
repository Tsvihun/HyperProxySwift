//
//  ElevenLabsReceptionPronunciationRule.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionPronunciationRule: Codable, Sendable {
  public var pronunciation: String
  public var word: String

  public init(
    pronunciation: String,
    word: String
  ) {
    self.pronunciation = pronunciation
    self.word = word
  }

  enum CodingKeys: String, CodingKey {
    case pronunciation
    case word
  }
}
