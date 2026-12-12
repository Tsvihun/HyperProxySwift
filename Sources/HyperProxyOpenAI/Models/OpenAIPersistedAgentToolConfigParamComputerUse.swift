//
//  OpenAIPersistedAgentToolConfigParamComputerUse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPersistedAgentToolConfigParamComputerUse: Codable, Sendable {
  public var includeScreenshots: Bool?
  public var kind: OpenAIComputerUseKind

  public init(
    kind: OpenAIComputerUseKind = .computerUse,
    includeScreenshots: Bool? = nil
  ) {
    self.includeScreenshots = includeScreenshots
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case includeScreenshots = "include_screenshots"
    case kind = "type"
  }
}
