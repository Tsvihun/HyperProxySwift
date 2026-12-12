//
//  OpenAIBetaExperimentalReasoning.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaExperimentalReasoning: Codable, Sendable {
  public var persistent: OpenAIBetaPersistentReasoning

  public init(
    persistent: OpenAIBetaPersistentReasoning
  ) {
    self.persistent = persistent
  }

  enum CodingKeys: String, CodingKey {
    case persistent
  }
}
