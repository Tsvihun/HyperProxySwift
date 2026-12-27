//
//  OpenRouterExperimentalReasoning.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterExperimentalReasoning: Codable, Sendable {
  public var persistent: OpenRouterPersistentReasoning

  public init(
    persistent: OpenRouterPersistentReasoning
  ) {
    self.persistent = persistent
  }

  enum CodingKeys: String, CodingKey {
    case persistent
  }
}
