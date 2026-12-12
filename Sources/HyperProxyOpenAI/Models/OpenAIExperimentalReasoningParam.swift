//
//  OpenAIExperimentalReasoningParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIExperimentalReasoningParam: Codable, Sendable {
  public var persistent: OpenAIPersistentReasoningParam?

  public init(
    persistent: OpenAIPersistentReasoningParam? = nil
  ) {
    self.persistent = persistent
  }

  enum CodingKeys: String, CodingKey {
    case persistent
  }
}
