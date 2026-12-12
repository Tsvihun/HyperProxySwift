//
//  GeminiBidiGenerateContentClientContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateContentClientContent: Codable, Sendable {
  public var turnComplete: Bool?
  public var turns: [GeminiContent]?

  public init(
    turnComplete: Bool? = nil,
    turns: [GeminiContent]? = nil
  ) {
    self.turnComplete = turnComplete
    self.turns = turns
  }

  enum CodingKeys: String, CodingKey {
    case turnComplete
    case turns
  }
}
