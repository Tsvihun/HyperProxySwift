//
//  ElevenLabsUpdateStateToolConfigInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateStateToolConfigInput: Codable, Sendable {
  public var systemToolType: ElevenLabsUpdateStateSystemToolType?
  public var updates: [ElevenLabsStateUpdateInput]

  public init(
    updates: [ElevenLabsStateUpdateInput],
    systemToolType: ElevenLabsUpdateStateSystemToolType? = nil
  ) {
    self.systemToolType = systemToolType
    self.updates = updates
  }

  enum CodingKeys: String, CodingKey {
    case systemToolType = "system_tool_type"
    case updates
  }
}
