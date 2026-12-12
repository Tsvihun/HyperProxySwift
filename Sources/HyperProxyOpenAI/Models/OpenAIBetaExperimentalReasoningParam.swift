//
//  OpenAIBetaExperimentalReasoningParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaExperimentalReasoningParam: Codable, Sendable {
  public var persistent: OpenAIBetaPersistentReasoningParam?

  public init(
    persistent: OpenAIBetaPersistentReasoningParam? = nil
  ) {
    self.persistent = persistent
  }

  enum CodingKeys: String, CodingKey {
    case persistent
  }
}
